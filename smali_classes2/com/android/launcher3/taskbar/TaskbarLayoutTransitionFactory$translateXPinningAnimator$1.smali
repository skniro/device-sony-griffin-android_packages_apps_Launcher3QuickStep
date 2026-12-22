.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$translateXPinningAnimator$1;
.super Landroid/util/FloatProperty;
.source "TaskbarLayoutTransitionFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;-><init>([Landroid/animation/LayoutTransition$TransitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 89
    const-string v0, "translateXPinning"

    invoke-direct {p0, v0}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Landroid/view/View;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;->access$getPinningTranslationX(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;Landroid/view/View;)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 89
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$translateXPinningAnimator$1;->get(Landroid/view/View;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;->access$getPinningTranslationX(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;Landroid/view/View;)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 89
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$translateXPinningAnimator$1;->setValue(Landroid/view/View;F)V

    return-void
.end method
