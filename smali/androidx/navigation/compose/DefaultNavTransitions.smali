.class public final Landroidx/navigation/compose/DefaultNavTransitions;
.super Ljava/lang/Object;
.source "DefaultNavTransitions.android.kt"


# static fields
.field public static final INSTANCE:Landroidx/navigation/compose/DefaultNavTransitions;

.field public static final enterTransition:Lkotlin/jvm/functions/Function1;

.field public static final exitTransition:Lkotlin/jvm/functions/Function1;

.field public static final predictivePopEnterTransition:Lkotlin/jvm/functions/Function2;

.field public static final predictivePopExitTransition:Lkotlin/jvm/functions/Function2;

.field public static final sizeTransform:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static $r8$lambda$FMriESP5M7_UHnDFma-lQxph-jo(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .locals 3

    const/4 p0, 0x6

    const/16 v0, 0x2bc

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v1, v2, p0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$JySbz0hGOex8tLK4E4c-kRmA4Wo(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/EnterTransition;
    .locals 2

    const/4 p0, 0x4

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v0, 0x44c80000    # 1600.0f

    const/4 v1, 0x0

    .line 66
    invoke-static {p1, v0, v1, p0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 65
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$PSeV8e5N1ZXGP0sakR4ht3F70Ao(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ExitTransition;
    .locals 6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v0, 0x0

    const v1, 0x3f333333    # 0.7f

    const-wide/16 v2, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$jNZ0HQ-feAb9bzXPfI-j3v6o5ZY(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .locals 3

    const/4 p0, 0x6

    const/16 v0, 0x2bc

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2, p0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/compose/DefaultNavTransitions;

    invoke-direct {v0}, Landroidx/navigation/compose/DefaultNavTransitions;-><init>()V

    sput-object v0, Landroidx/navigation/compose/DefaultNavTransitions;->INSTANCE:Landroidx/navigation/compose/DefaultNavTransitions;

    .line 38
    new-instance v0, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Landroidx/navigation/compose/DefaultNavTransitions;->enterTransition:Lkotlin/jvm/functions/Function1;

    .line 45
    new-instance v0, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Landroidx/navigation/compose/DefaultNavTransitions;->exitTransition:Lkotlin/jvm/functions/Function1;

    .line 64
    new-instance v0, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Landroidx/navigation/compose/DefaultNavTransitions;->predictivePopEnterTransition:Lkotlin/jvm/functions/Function2;

    .line 78
    new-instance v0, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Landroidx/navigation/compose/DefaultNavTransitions;->predictivePopExitTransition:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnterTransition()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 36
    sget-object p0, Landroidx/navigation/compose/DefaultNavTransitions;->enterTransition:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getExitTransition()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 43
    sget-object p0, Landroidx/navigation/compose/DefaultNavTransitions;->exitTransition:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPredictivePopEnterTransition()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 62
    sget-object p0, Landroidx/navigation/compose/DefaultNavTransitions;->predictivePopEnterTransition:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getPredictivePopExitTransition()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 76
    sget-object p0, Landroidx/navigation/compose/DefaultNavTransitions;->predictivePopExitTransition:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getSizeTransform()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 82
    sget-object p0, Landroidx/navigation/compose/DefaultNavTransitions;->sizeTransform:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final popEnterTransition(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 0

    return-object p1
.end method

.method public final popExitTransition(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 0

    return-object p1
.end method
