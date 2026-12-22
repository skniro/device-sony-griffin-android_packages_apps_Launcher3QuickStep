.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;
.super Landroid/util/Property;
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
.method public static $r8$lambda$VSfMV7A8dcthGyvn61aVZIjs4jA(Landroid/view/View;)F
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;->access$getPinningTranslationX(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;Landroid/view/View;)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 115
    const-string v0, "containerIconsTranslateXPinning"

    .line 113
    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 112
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;->get(Landroid/view/View;)[F

    move-result-object p0

    return-object p0
.end method

.method public get(Landroid/view/View;)[F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    instance-of p0, p1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz p0, :cond_0

    .line 119
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 121
    new-array p0, p0, [F

    return-object p0
.end method

.method public set(Landroid/view/View;[F)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    instance-of p0, p1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz p0, :cond_1

    .line 127
    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 128
    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    invoke-static {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;->access$getPinningTranslationX(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;Landroid/view/View;)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    if-eqz v1, :cond_0

    aget v2, p2, v0

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 112
    check-cast p1, Landroid/view/View;

    check-cast p2, [F

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;->set(Landroid/view/View;[F)V

    return-void
.end method
