.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->$r8$lambda$DKD2M5ioFC-AKub38GVUwJc4iRU(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/launcher3/InvariantDeviceProfile;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method
