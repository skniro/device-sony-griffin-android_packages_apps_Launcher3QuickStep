.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$1:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

.field public final synthetic f$2:Lcom/android/launcher3/model/data/ItemInfoWithIcon;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->$r8$lambda$_9twLe2RYOQvQRPXSNa3vcOpxlM(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method
