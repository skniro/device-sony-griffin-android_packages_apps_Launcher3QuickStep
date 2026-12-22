.class public final Landroidx/navigation/compose/ComposeNavigator$Destination;
.super Landroidx/navigation/NavDestination;
.source "ComposeNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/compose/ComposeNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Destination"
.end annotation


# instance fields
.field public final content:Lkotlin/jvm/functions/Function4;

.field public enterTransition:Lkotlin/jvm/functions/Function1;

.field public exitTransition:Lkotlin/jvm/functions/Function1;

.field public popEnterTransition:Lkotlin/jvm/functions/Function1;

.field public popExitTransition:Lkotlin/jvm/functions/Function1;

.field public predictivePopEnterTransition:Lkotlin/jvm/functions/Function2;

.field public predictivePopExitTransition:Lkotlin/jvm/functions/Function2;

.field public sizeTransform:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 95
    invoke-direct {p0, p1}, Landroidx/navigation/NavDestination;-><init>(Landroidx/navigation/Navigator;)V

    .line 98
    iput-object p2, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->content:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final getContent$navigation_compose()Lkotlin/jvm/functions/Function4;
    .locals 0

    .line 98
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->content:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method

.method public final getEnterTransition$navigation_compose()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 112
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->enterTransition:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getExitTransition$navigation_compose()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 117
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->exitTransition:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPopEnterTransition$navigation_compose()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 122
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popEnterTransition:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPopExitTransition$navigation_compose()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 127
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popExitTransition:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPredictivePopEnterTransition$navigation_compose()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 132
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->predictivePopEnterTransition:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getPredictivePopExitTransition$navigation_compose()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 137
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->predictivePopExitTransition:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getSizeTransform$navigation_compose()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 142
    iget-object p0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->sizeTransform:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setEnterTransition$navigation_compose(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 112
    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->enterTransition:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setExitTransition$navigation_compose(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 117
    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->exitTransition:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPopEnterTransition$navigation_compose(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 122
    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popEnterTransition:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPopExitTransition$navigation_compose(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 127
    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popExitTransition:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSizeTransform$navigation_compose(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 142
    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->sizeTransform:Lkotlin/jvm/functions/Function1;

    return-void
.end method
