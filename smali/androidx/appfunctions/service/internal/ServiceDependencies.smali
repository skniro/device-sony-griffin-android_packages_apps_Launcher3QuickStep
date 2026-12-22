.class public final Landroidx/appfunctions/service/internal/ServiceDependencies;
.super Ljava/lang/Object;
.source "ServiceDependencies.kt"


# static fields
.field public static final INSTANCE:Landroidx/appfunctions/service/internal/ServiceDependencies;

.field public static final aggregatedAppFunctionInvoker$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$k4BCsoyZNlg_ALOOZWWtOAQHJ08()Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;
    .locals 3

    .line 29
    const-string v0, "$"

    const-string v1, "_Impl"

    const-class v2, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {v2, v0, v1}, Landroidx/appfunctions/internal/ClassUtilsKt;->findImpl(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/appfunctions/service/internal/ServiceDependencies;

    invoke-direct {v0}, Landroidx/appfunctions/service/internal/ServiceDependencies;-><init>()V

    sput-object v0, Landroidx/appfunctions/service/internal/ServiceDependencies;->INSTANCE:Landroidx/appfunctions/service/internal/ServiceDependencies;

    .line 28
    new-instance v0, Landroidx/appfunctions/service/internal/ServiceDependencies$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/appfunctions/service/internal/ServiceDependencies$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/service/internal/ServiceDependencies;->aggregatedAppFunctionInvoker$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAggregatedAppFunctionInvoker$appfunctions_service()Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;
    .locals 0

    .line 28
    sget-object p0, Landroidx/appfunctions/service/internal/ServiceDependencies;->aggregatedAppFunctionInvoker$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    return-object p0
.end method
