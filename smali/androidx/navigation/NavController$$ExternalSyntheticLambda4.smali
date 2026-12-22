.class public final synthetic Landroidx/navigation/NavController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/navigation/NavDestination;

.field public final synthetic f$1:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavDestination;Landroidx/navigation/NavController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/NavController$$ExternalSyntheticLambda4;->f$0:Landroidx/navigation/NavDestination;

    iput-object p2, p0, Landroidx/navigation/NavController$$ExternalSyntheticLambda4;->f$1:Landroidx/navigation/NavController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/navigation/NavController$$ExternalSyntheticLambda4;->f$0:Landroidx/navigation/NavDestination;

    iget-object p0, p0, Landroidx/navigation/NavController$$ExternalSyntheticLambda4;->f$1:Landroidx/navigation/NavController;

    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    invoke-static {v0, p0, p1}, Landroidx/navigation/NavController;->$r8$lambda$dnQH-RC-xqko0-8liEqRaE67BZ8(Landroidx/navigation/NavDestination;Landroidx/navigation/NavController;Landroidx/navigation/NavOptionsBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
