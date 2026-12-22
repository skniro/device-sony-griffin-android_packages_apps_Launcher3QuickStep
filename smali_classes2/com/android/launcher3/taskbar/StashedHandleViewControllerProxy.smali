.class public final Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;
.super Ljava/lang/Object;
.source "StashedHandleViewControllerProxy.kt"


# instance fields
.field public final delegate:Lcom/android/launcher3/taskbar/StashedHandleViewController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/StashedHandleViewController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->delegate:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;)Lcom/android/launcher3/taskbar/StashedHandleViewController;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->delegate:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    return-object p0
.end method


# virtual methods
.method public final setStashedHandleAlpha(IF)V
    .locals 2

    .line 29
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;-><init>(Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;IF)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTranslationYForSwipe(F)V
    .locals 2

    .line 25
    invoke-static {}, Lcom/android/launcher3/util/Executors;->getTaskbarUiThread()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;-><init>(Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;F)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
