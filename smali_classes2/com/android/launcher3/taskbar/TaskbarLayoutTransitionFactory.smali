.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;
.super Ljava/lang/Object;
.source "TaskbarLayoutTransitionFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final APPEARING_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

.field public static final DISAPPEARING_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public final appearingAnimator:Landroid/animation/AnimatorSet;

.field public final containerIconsTranslateXPinningAnimator:Landroid/animation/ObjectAnimator;

.field public final disappearingAnimator:Landroid/animation/AnimatorSet;

.field public final iconAppearDisappearJankCujListener:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$iconAppearDisappearJankCujListener$1;

.field public final leftRightAnimator:Landroid/animation/ObjectAnimator;

.field public final setUpViewOnAppearingStart:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

.field public final transitionListeners:[Landroid/animation/LayoutTransition$TransitionListener;

.field public final translateXPinningAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->$stable:I

    .line 237
    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const v2, 0x3eab020c    # 0.334f

    .line 236
    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->APPEARING_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3e883127    # 0.266f

    .line 242
    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->DISAPPEARING_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public varargs constructor <init>([Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->transitionListeners:[Landroid/animation/LayoutTransition$TransitionListener;

    .line 56
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    .line 58
    new-array v1, v0, [Landroid/animation/Animator;

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    const-string v4, "alpha"

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 59
    sget-object v5, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->APPEARING_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    .line 58
    aput-object v2, v1, v5

    .line 61
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v2

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    invoke-static {v3, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 62
    sget-object v6, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x1

    .line 61
    aput-object v2, v1, v7

    .line 57
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->appearingAnimator:Landroid/animation/AnimatorSet;

    .line 68
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 70
    new-array v1, v0, [Landroid/animation/Animator;

    new-array v2, v0, [F

    fill-array-data v2, :array_2

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 71
    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->DISAPPEARING_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    aput-object v2, v1, v5

    .line 73
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    invoke-static {v3, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    aput-object v2, v1, v7

    .line 69
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->disappearingAnimator:Landroid/animation/AnimatorSet;

    .line 82
    new-array p1, v0, [Landroid/animation/PropertyValuesHolder;

    const-string v1, "left"

    filled-new-array {v5, v7}, [I

    move-result-object v2

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, p1, v5

    .line 83
    const-string v1, "right"

    filled-new-array {v5, v7}, [I

    move-result-object v2

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, p1, v7

    .line 80
    invoke-static {v3, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->leftRightAnimator:Landroid/animation/ObjectAnimator;

    .line 89
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$translateXPinningAnimator$1;

    invoke-direct {p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$translateXPinningAnimator$1;-><init>()V

    .line 97
    new-array v0, v0, [F

    fill-array-data v0, :array_4

    .line 87
    invoke-static {v3, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->translateXPinningAnimator:Landroid/animation/ObjectAnimator;

    .line 112
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;

    const-class v0, [F

    invoke-direct {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$1;-><init>(Ljava/lang/Class;)V

    .line 110
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$containerIconsTranslateXPinningAnimator$2;

    .line 140
    new-array v1, v5, [F

    filled-new-array {v1}, [[F

    move-result-object v1

    .line 110
    invoke-static {v3, p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->containerIconsTranslateXPinningAnimator:Landroid/animation/ObjectAnimator;

    .line 150
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-direct {p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->setUpViewOnAppearingStart:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    .line 173
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$iconAppearDisappearJankCujListener$1;

    invoke-direct {p1}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$iconAppearDisappearJankCujListener$1;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->iconAppearDisappearJankCujListener:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$iconAppearDisappearJankCujListener$1;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final create(Z)Landroid/animation/LayoutTransition;
    .locals 8

    .line 198
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v1, 0x1f4

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 200
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->setUpViewOnAppearingStart:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 201
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->iconAppearDisappearJankCujListener:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$iconAppearDisappearJankCujListener$1;

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 202
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->transitionListeners:[Landroid/animation/LayoutTransition$TransitionListener;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 203
    invoke-virtual {v0, v5}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 206
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->appearingAnimator:Landroid/animation/AnimatorSet;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-wide/16 v4, 0x32

    .line 207
    invoke-virtual {v0, v2, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const/4 v1, 0x3

    .line 209
    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->disappearingAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1, v6}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 213
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 214
    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->leftRightAnimator:Landroid/animation/ObjectAnimator;

    aput-object v6, v2, v3

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->translateXPinningAnimator:Landroid/animation/ObjectAnimator;

    const/4 v7, 0x1

    aput-object v6, v2, v7

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p1, :cond_1

    .line 215
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->containerIconsTranslateXPinningAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 219
    :cond_1
    invoke-virtual {v0, v3, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 220
    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v3, p0}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 223
    invoke-virtual {v0, v7, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 224
    invoke-virtual {v0, v7, p0}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 225
    invoke-virtual {v0, v7, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    return-object v0
.end method

.method public final createForTaskbarContainer()Landroid/animation/LayoutTransition;
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->create(Z)Landroid/animation/LayoutTransition;

    move-result-object p0

    return-object p0
.end method

.method public final createForTaskbarView()Landroid/animation/LayoutTransition;
    .locals 1

    const/4 v0, 0x1

    .line 144
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->create(Z)Landroid/animation/LayoutTransition;

    move-result-object p0

    return-object p0
.end method
