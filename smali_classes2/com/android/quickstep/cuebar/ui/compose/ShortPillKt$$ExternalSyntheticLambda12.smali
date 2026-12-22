.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/TweenSpec;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/animation/core/TweenSpec;

    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->$r8$lambda$w3xYO-r0y0vxSy70a1Vhlu-COFQ(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method
