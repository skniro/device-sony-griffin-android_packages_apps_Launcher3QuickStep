.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

.field public final synthetic f$1:Lcom/android/internal/util/ToBooleanFunction;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/internal/util/ToBooleanFunction;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->f$1:Lcom/android/internal/util/ToBooleanFunction;

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->f$2:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->f$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->f$1:Lcom/android/internal/util/ToBooleanFunction;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->f$2:Z

    check-cast p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->$r8$lambda$xLrWamKYWqUYT9vM-TR5UJjtt7c(Lcom/android/launcher3/taskbar/TaskbarManagerImpl;Lcom/android/internal/util/ToBooleanFunction;ZLcom/android/launcher3/taskbar/PerDisplayTaskbarResource;)V

    return-void
.end method
