.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

.field public final synthetic f$1:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f$1:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->$r8$lambda$A78i1oNo5fNxhlew-eExC_zmkNM(Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;I)V

    return-void
.end method
