.class final Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;
.super Ljava/lang/Object;
.source "TaskIconCache.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskIconCache;->getBitmapInfoInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;)Lcom/android/launcher3/util/CancellableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;

.field final synthetic $it:Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;->$callback:Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;

    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;->$it:Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;->$callback:Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;->$it:Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    invoke-virtual {v1}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;->$it:Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->getContentDescription()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$getBitmapInfoInBackground$1$1;->$it:Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskIconCache$TaskBitmapInfoCacheEntry;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lcom/android/quickstep/TaskIconCache$GetTaskBitmapInfoCallback;->onBitmapInfoReceived(Lcom/android/launcher3/icons/BitmapInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
