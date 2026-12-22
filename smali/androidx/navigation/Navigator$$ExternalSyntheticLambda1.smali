.class public final synthetic Landroidx/navigation/Navigator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/navigation/Navigator;

.field public final synthetic f$1:Landroidx/navigation/NavOptions;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/Navigator;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/Navigator$$ExternalSyntheticLambda1;->f$0:Landroidx/navigation/Navigator;

    iput-object p2, p0, Landroidx/navigation/Navigator$$ExternalSyntheticLambda1;->f$1:Landroidx/navigation/NavOptions;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/navigation/Navigator$$ExternalSyntheticLambda1;->f$0:Landroidx/navigation/Navigator;

    iget-object p0, p0, Landroidx/navigation/Navigator$$ExternalSyntheticLambda1;->f$1:Landroidx/navigation/NavOptions;

    const/4 v1, 0x0

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0, p0, v1, p1}, Landroidx/navigation/Navigator;->$r8$lambda$f8v4R2QhzEx-0U78YRoZPlPa-Dg(Landroidx/navigation/Navigator;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;Landroidx/navigation/NavBackStackEntry;)Landroidx/navigation/NavBackStackEntry;

    move-result-object p0

    return-object p0
.end method
