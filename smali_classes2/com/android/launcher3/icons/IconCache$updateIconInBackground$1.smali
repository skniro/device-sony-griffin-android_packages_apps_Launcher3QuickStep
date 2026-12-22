.class public final Lcom/android/launcher3/icons/IconCache$updateIconInBackground$1;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->updateIconInBackground(Ljava/util/concurrent/Executor;Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/util/CancellableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/IconCache;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-static {p0}, Lcom/android/launcher3/icons/IconCache;->access$onIconRequestEnd(Lcom/android/launcher3/icons/IconCache;)V

    return-void
.end method
