.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->$r8$lambda$a9M-vXorMoJ6KWojPUjSqsq7Meo(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;I)Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    move-result-object p0

    return-object p0
.end method
