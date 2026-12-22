.class final Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;
.super Ljava/lang/Object;
.source "TaskIconCache.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskIconCache;->getIconInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/concurrent/Executor;Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;)Lcom/android/launcher3/util/CancellableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;

.field final synthetic $it:Landroid/graphics/drawable/Drawable;

.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;Landroid/graphics/drawable/Drawable;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;->$callback:Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;

    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;->$it:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;->$callback:Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;

    iget-object v1, p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;->$it:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$getIconInBackground$1$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/android/quickstep/TaskIconCache$GetTaskIconCallback;->onTaskIconReceived(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
