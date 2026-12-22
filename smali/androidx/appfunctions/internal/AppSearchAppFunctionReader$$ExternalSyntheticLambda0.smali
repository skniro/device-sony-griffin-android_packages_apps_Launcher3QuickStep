.class public final synthetic Landroidx/appfunctions/internal/AppSearchAppFunctionReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;


# direct methods
.method public synthetic constructor <init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$$ExternalSyntheticLambda0;->f$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$$ExternalSyntheticLambda0;->f$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    check-cast p1, Landroidx/appsearch/app/SearchResult;

    invoke-static {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->$r8$lambda$_l8njz9KSX7vx7KLPafaZqK4pKA(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appsearch/app/SearchResult;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
