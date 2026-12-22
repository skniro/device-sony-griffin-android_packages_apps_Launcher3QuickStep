.class public abstract Landroidx/appfunctions/internal/SchemaAppFunctionInventory;
.super Ljava/lang/Object;
.source "SchemaAppFunctionInventory.kt"

# interfaces
.implements Landroidx/appfunctions/internal/AppFunctionInventory;


# instance fields
.field private final schemaFunctionsMap$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$treBlW54Dt8GJh2Vs0RSrTzn_8c(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)Ljava/util/Map;
    .locals 2

    .line 39
    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getFunctionIdToMetadataMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 39
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory$$ExternalSyntheticLambda0;-><init>(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->schemaFunctionsMap$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract synthetic getComponentsMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
.end method

.method public abstract synthetic getFunctionIdToMetadataMap()Ljava/util/Map;
.end method

.method public final getSchemaFunctionsMap()Ljava/util/Map;
    .locals 0

    .line 38
    iget-object p0, p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->schemaFunctionsMap$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
