.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

.field public final synthetic f$1:Lcom/android/launcher3/InvariantDeviceProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;->f$1:Lcom/android/launcher3/InvariantDeviceProfile;

    return-void
.end method


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;->f$1:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->$r8$lambda$LMenh-bBLB1n8U2COP4n2C0kebA(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;Z)V

    return-void
.end method
