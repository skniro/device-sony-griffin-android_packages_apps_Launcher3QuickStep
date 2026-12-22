.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;
.super Ljava/lang/Object;
.source "TaskbarApiProxy.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarApiProxy;->onTransitionActionMove(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $dy:F

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarApiProxy;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iput p2, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;->$dy:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->access$getTransitionCallback$p(Lcom/android/launcher3/taskbar/TaskbarApiProxy;)Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;->$dy:F

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->onActionMove(F)V

    return-void
.end method
