.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

.field public final synthetic f$1:Lcom/android/launcher3/model/data/WorkspaceData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;Lcom/android/launcher3/model/data/WorkspaceData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/model/data/WorkspaceData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/model/data/WorkspaceData;

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->$r8$lambda$oHMC7JX8Qty9JNkaVdoEMwXCRT8(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;Lcom/android/launcher3/model/data/WorkspaceData;)V

    return-void
.end method
