.class public final synthetic Landroidx/navigation/compose/DefaultNavTransitions$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/navigation/compose/DefaultNavTransitions;->$r8$lambda$JySbz0hGOex8tLK4E4c-kRmA4Wo(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method
