.class public final Landroidx/appfunctions/internal/AppSearchAppFunctionReader;
.super Ljava/lang/Object;
.source "AppSearchAppFunctionReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

.field public static final OBSERVER_DEBOUNCE_MILLIS:J

.field public static final RUNTIME_SEARCH_SPEC:Landroidx/appsearch/app/SearchSpec;


# instance fields
.field public final context:Landroid/content/Context;

.field public final schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;


# direct methods
.method public static $r8$lambda$_l8njz9KSX7vx7KLPafaZqK4pKA(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appsearch/app/SearchResult;)Lkotlin/Pair;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p1}, Landroidx/appsearch/app/SearchResult;->getGenericDocument()Landroidx/appsearch/app/GenericDocument;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroidx/appsearch/app/GenericDocument;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->extractAppFunctionComponentsMetadataFromSearchResult(Landroidx/appsearch/app/SearchResult;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 229
    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;->getDataTypes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 230
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->Companion:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

    .line 512
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->OBSERVER_DEBOUNCE_MILLIS:J

    .line 515
    new-instance v0, Landroidx/appsearch/app/SearchSpec$Builder;

    invoke-direct {v0}, Landroidx/appsearch/app/SearchSpec$Builder;-><init>()V

    .line 516
    const-string v2, "app_functions_runtime"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterNamespaces([Ljava/lang/String;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object v0

    .line 517
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterDocumentClasses([Ljava/lang/Class;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object v0

    .line 518
    const-string v2, "android"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterPackageNames([Ljava/lang/String;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object v0

    .line 519
    invoke-virtual {v0, v1}, Landroidx/appsearch/app/SearchSpec$Builder;->setVerbatimSearchEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object v0

    .line 520
    invoke-virtual {v0}, Landroidx/appsearch/app/SearchSpec$Builder;->build()Landroidx/appsearch/app/SearchSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->RUNTIME_SEARCH_SPEC:Landroidx/appsearch/app/SearchSpec;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->context:Landroid/content/Context;

    .line 76
    iput-object p2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    return-void
.end method

.method public static final synthetic access$searchTopLevelComponent(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appsearch/app/GlobalSearchSession;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchTopLevelComponent(Landroidx/appsearch/app/GlobalSearchSession;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildSchemaMetadataFromGdForLegacyIndexer(Landroidx/appsearch/app/GenericDocument;)Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;
    .locals 5

    .line 351
    const-string p0, "schemaName"

    invoke-virtual {p1, p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 352
    const-string v0, "schemaCategory"

    invoke-virtual {p1, v0}, Landroidx/appsearch/app/GenericDocument;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 353
    const-string v1, "schemaVersion"

    invoke-virtual {p1, v1}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    invoke-direct {p1, v0, p0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    if-nez v0, :cond_2

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    .line 359
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected state: schemaName="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", schemaCategory="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", schemaVersion="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 357
    const-string p1, "AppFunctions"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final computeEffectivelyEnabled(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Z
    .locals 2

    .line 338
    invoke-virtual {p2}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getEnabled()J

    move-result-wide v0

    long-to-int p0, v0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 343
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 344
    invoke-virtual {p2}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getEnabled()J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown AppFunction state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return p1

    .line 341
    :cond_2
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->isEnabledByDefault()Z

    move-result p0

    return p0
.end method

.method public final extractAppFunctionComponentsMetadataFromSearchResult(Landroidx/appsearch/app/SearchResult;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
    .locals 7

    .line 244
    const-string p0, " to "

    const-string v0, "AppFunctions"

    const-class v1, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    const-string v2, "Failed to convert search result "

    const/4 v3, 0x0

    .line 246
    :try_start_0
    invoke-virtual {p1}, Landroidx/appsearch/app/SearchResult;->getGenericDocument()Landroidx/appsearch/app/GenericDocument;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 263
    :try_start_1
    invoke-virtual {v4, v1}, Landroidx/appsearch/app/GenericDocument;->toDocumentClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 267
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 268
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 265
    invoke-static {v0, v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v3

    .line 245
    :goto_0
    check-cast v1, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    if-eqz v1, :cond_0

    .line 248
    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;->toAppFunctionComponentsMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchResult;->getGenericDocument()Landroidx/appsearch/app/GenericDocument;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    .line 253
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 252
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 250
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    return-object v3
.end method

.method public final getAppFunctionComponentsMetadata(Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
    .locals 1

    .line 482
    invoke-virtual {p0, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 483
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object p0

    :cond_1
    if-nez p3, :cond_2

    return-object v0

    .line 489
    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getComponentsMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final getAppFunctionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 439
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppFunctionMetadata(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-class v2, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    const-string v3, " to "

    const-string v4, "Failed to convert search result "

    const-string v5, "AppFunctions"

    const-class v6, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    instance-of v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    iget v8, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    invoke-direct {v7, v1, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 372
    iget v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    const-string v10, "android"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v14, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v2, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$10:Ljava/lang/Object;

    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    iget-object v3, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$9:Ljava/lang/Object;

    check-cast v3, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v4, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$7:Ljava/lang/Object;

    check-cast v5, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v6, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    iget-object v8, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    iget-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    iget-object v11, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p3, v11

    move-object v11, v8

    move-object/from16 v8, p3

    move-object v13, v12

    move-object/from16 p3, v15

    move-object v12, v6

    move-object v6, v10

    move-object v10, v9

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/appsearch/app/AppSearchBatchResult;

    iget-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/appsearch/app/GlobalSearchSession;

    iget-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p3, v15

    goto/16 :goto_3

    :cond_3
    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroidx/appsearch/app/GlobalSearchSession;

    iget-object v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 p3, v15

    iget-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v13

    goto :goto_2

    :cond_4
    move-object/from16 p3, v15

    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v9

    goto :goto_1

    :cond_5
    move-object/from16 p3, v15

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 376
    iget-object v0, v1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->context:Landroid/content/Context;

    move-object/from16 v9, p1

    iput-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v0, v7}, Landroidx/appfunctions/internal/AppSearchUtilsKt;->createSearchSession(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v14, v9

    .line 372
    :goto_1
    check-cast v0, Landroidx/appsearch/app/GlobalSearchSession;

    .line 378
    invoke-virtual {v1, v15, v14}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 384
    new-instance v11, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;

    const-string v12, "app_functions"

    invoke-direct {v11, v12}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 385
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->addIds([Ljava/lang/String;)Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;

    move-result-object v11

    .line 386
    invoke-virtual {v11}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->build()Landroidx/appsearch/app/GetByDocumentIdRequest;

    move-result-object v11

    .line 381
    const-string v12, "apps-db"

    invoke-interface {v0, v10, v12, v11}, Landroidx/appsearch/app/ReadOnlyGlobalSearchSession;->getByDocumentIdAsync(Ljava/lang/String;Ljava/lang/String;Landroidx/appsearch/app/GetByDocumentIdRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iput-object v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v11, v7}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v12, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v0

    move-object v0, v11

    .line 372
    :goto_2
    check-cast v0, Landroidx/appsearch/app/AppSearchBatchResult;

    .line 394
    new-instance v11, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;

    const-string v13, "app_functions_runtime"

    invoke-direct {v11, v13}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 395
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->addIds([Ljava/lang/String;)Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;

    move-result-object v11

    .line 396
    invoke-virtual {v11}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->build()Landroidx/appsearch/app/GetByDocumentIdRequest;

    move-result-object v11

    .line 391
    const-string v13, "appfunctions-db"

    invoke-interface {v12, v10, v13, v11}, Landroidx/appsearch/app/ReadOnlyGlobalSearchSession;->getByDocumentIdAsync(Ljava/lang/String;Ljava/lang/String;Landroidx/appsearch/app/GetByDocumentIdRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v10, v7}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v13, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v13

    move-object v13, v14

    move-object v14, v15

    .line 372
    :goto_3
    check-cast v0, Landroidx/appsearch/app/AppSearchBatchResult;

    .line 400
    invoke-virtual {v9}, Landroidx/appsearch/app/AppSearchBatchResult;->getSuccesses()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/appsearch/app/GenericDocument;

    const-string v11, " is not available under "

    const-string v15, "Function "

    if-eqz v9, :cond_10

    .line 405
    invoke-virtual {v0}, Landroidx/appsearch/app/AppSearchBatchResult;->getSuccesses()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/appsearch/app/GenericDocument;

    if-eqz v10, :cond_f

    .line 263
    :try_start_0
    invoke-virtual {v9, v6}, Landroidx/appsearch/app/GenericDocument;->toDocumentClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 267
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 268
    invoke-interface {v6}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    .line 267
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 265
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, p3

    .line 410
    :goto_4
    move-object v6, v0

    check-cast v6, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    if-nez v6, :cond_9

    return-object p3

    .line 263
    :cond_9
    :try_start_1
    invoke-virtual {v10, v2}, Landroidx/appsearch/app/GenericDocument;->toDocumentClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 267
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 268
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 265
    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, p3

    .line 412
    :goto_5
    move-object v10, v0

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    if-nez v10, :cond_a

    return-object p3

    .line 414
    :cond_a
    invoke-virtual {v1, v9}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->buildSchemaMetadataFromGdForLegacyIndexer(Landroidx/appsearch/app/GenericDocument;)Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    move-result-object v2

    .line 416
    invoke-virtual {v1, v6, v2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionParameterMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    return-object p3

    .line 418
    :cond_b
    invoke-virtual {v1, v6, v2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionResponseMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    move-result-object v3

    if-nez v3, :cond_c

    return-object p3

    .line 424
    :cond_c
    invoke-static {v13}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v14, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$5:Ljava/lang/Object;

    iput-object v3, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$7:Ljava/lang/Object;

    iput-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$8:Ljava/lang/Object;

    iput-object v6, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$9:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$10:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-virtual {v1, v12, v4, v7}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchTopLevelComponent(Landroidx/appsearch/app/GlobalSearchSession;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    move-object v11, v0

    move-object v5, v1

    move-object v12, v3

    move-object v0, v4

    move-object v3, v6

    move-object v8, v3

    move-object v6, v10

    move-object v4, v13

    move-object v7, v14

    move-object v10, v2

    .line 372
    :goto_7
    check-cast v0, Ljava/util/Map;

    .line 420
    invoke-virtual {v5, v4, v3, v2, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionComponentsMetadata(Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object v0

    if-nez v0, :cond_e

    return-object p3

    .line 427
    :cond_e
    new-instance v2, Landroidx/appfunctions/metadata/AppFunctionMetadata;

    .line 430
    invoke-virtual {v1, v8, v6}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->computeEffectivelyEnabled(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Z

    move-result v9

    const/16 v16, 0x180

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v2

    move-object v8, v13

    move-object v13, v0

    .line 427
    invoke-direct/range {v6 .. v17}, Landroidx/appfunctions/metadata/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 406
    :cond_f
    new-instance v0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 401
    :cond_10
    new-instance v0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 401
    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAppFunctionParameterMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Ljava/util/List;
    .locals 1

    .line 445
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 448
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getParameters()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1563
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1635
    check-cast p2, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    .line 449
    invoke-virtual {p2}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->toAppFunctionParameterMetadata()Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;

    move-result-object p2

    .line 1635
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    .line 450
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    if-nez p2, :cond_3

    return-object p1

    .line 456
    :cond_3
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getSchemaFunctionsMap()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    :cond_4
    return-object p1
.end method

.method public final getAppFunctionResponseMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;
    .locals 2

    .line 464
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 465
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getResponse()Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 466
    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->toAppFunctionResponseMetadata()Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    move-result-object p0

    return-object p0

    .line 465
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-nez p2, :cond_2

    return-object v1

    .line 472
    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getSchemaFunctionsMap()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z
    .locals 0

    .line 502
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getResponse()Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final searchTopLevelComponent(Landroidx/appsearch/app/GlobalSearchSession;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    invoke-direct {v0, p0, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 204
    iget v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    new-instance p3, Landroidx/appsearch/app/SearchSpec$Builder;

    invoke-direct {p3}, Landroidx/appsearch/app/SearchSpec$Builder;-><init>()V

    .line 210
    const-string v2, "app_functions"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterNamespaces([Ljava/lang/String;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p3

    if-nez p2, :cond_3

    .line 212
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 1374
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1461
    check-cast v4, Ljava/lang/String;

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppFunctionComponentMetadataDocument-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 1462
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 211
    :cond_4
    invoke-virtual {p3, v2}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterSchemas(Ljava/util/Collection;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p2

    .line 216
    const-string p3, "android"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/appsearch/app/SearchSpec$Builder;->addFilterPackageNames([Ljava/lang/String;)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p2

    .line 217
    invoke-virtual {p2, v3}, Landroidx/appsearch/app/SearchSpec$Builder;->setVerbatimSearchEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p2

    .line 218
    invoke-virtual {p2, v3}, Landroidx/appsearch/app/SearchSpec$Builder;->setNumericSearchEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p2

    .line 219
    invoke-virtual {p2, v3}, Landroidx/appsearch/app/SearchSpec$Builder;->setListFilterQueryLanguageEnabled(Z)Landroidx/appsearch/app/SearchSpec$Builder;

    move-result-object p2

    .line 220
    invoke-virtual {p2}, Landroidx/appsearch/app/SearchSpec$Builder;->build()Landroidx/appsearch/app/SearchSpec;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    const-string p3, ""

    invoke-interface {p1, p3, p2}, Landroidx/appsearch/app/ReadOnlyGlobalSearchSession;->search(Ljava/lang/String;Landroidx/appsearch/app/SearchSpec;)Landroidx/appsearch/app/SearchResults;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    new-instance p2, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$$ExternalSyntheticLambda0;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;)V

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    invoke-static {p1, p2, v0}, Landroidx/appfunctions/internal/AppSearchUtilsKt;->readAll(Landroidx/appsearch/app/SearchResults;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    .line 204
    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 235
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 238
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
