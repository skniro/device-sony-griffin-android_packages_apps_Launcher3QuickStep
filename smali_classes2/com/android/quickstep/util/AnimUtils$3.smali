.class Lcom/android/quickstep/util/AnimUtils$3;
.super Landroid/os/IRemoteCallback$Stub;
.source "AnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/util/LooperExecutor;)Landroid/os/IRemoteCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$list:Lcom/android/launcher3/util/RunnableList;

.field final synthetic val$owner:Lcom/android/launcher3/views/ActivityContext;

.field final synthetic val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p2, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$list:Lcom/android/launcher3/util/RunnableList;

    iput-object p3, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$owner:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {p0}, Landroid/os/IRemoteCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$owner:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getOwnerCleanupSet()Lcom/android/launcher3/util/WeakCleanupSet;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p0, v0, v1}, Landroid/os/BinderUtils;->wrapLifecycle(Landroid/os/Binder;Lcom/android/launcher3/util/WeakCleanupSet;Lcom/android/launcher3/util/LooperExecutor;)Landroid/os/Binder;

    move-result-object p0

    return-object p0
.end method

.method public sendResult(Landroid/os/Bundle;)V
    .locals 1

    .line 134
    iget-object p1, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$list:Lcom/android/launcher3/util/RunnableList;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
