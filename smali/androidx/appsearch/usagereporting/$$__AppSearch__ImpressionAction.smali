.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__ImpressionAction;
.super Ljava/lang/Object;
.source "$$__AppSearch__ImpressionAction.java"

# interfaces
.implements Landroidx/appsearch/app/DocumentClassFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Landroidx/appsearch/usagereporting/ImpressionAction;
    .locals 11

    .line 82
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getTtlMillis()J

    move-result-wide v6

    .line 85
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v3

    .line 86
    const-string p0, "actionType"

    invoke-virtual {p1, p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int v5, v8

    .line 87
    const-string p0, "query"

    invoke-virtual {p1, p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 89
    array-length v8, p0

    if-eqz v8, :cond_0

    .line 90
    aget-object p0, p0, p2

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 92
    :goto_0
    const-string v8, "referencedQualifiedId"

    invoke-virtual {p1, v8}, Landroidx/appsearch/app/GenericDocument;->getPropertyStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 94
    array-length v9, v8

    if-eqz v9, :cond_1

    .line 95
    aget-object v0, v8, p2

    :cond_1
    move-object p2, v0

    .line 97
    const-string v0, "resultRankInBlock"

    invoke-virtual {p1, v0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 98
    const-string v0, "resultRankGlobal"

    invoke-virtual {p1, v0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-int p1, v9

    .line 99
    new-instance v0, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;

    invoke-direct/range {v0 .. v5}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 100
    invoke-virtual {v0, v6, v7}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;->setDocumentTtlMillis(J)Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;

    .line 101
    invoke-virtual {v0, p0}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;->setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;

    .line 102
    invoke-virtual {v0, p2}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;->setReferencedQualifiedId(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;

    .line 103
    invoke-virtual {v0, v8}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;->setResultRankInBlock(I)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;

    .line 104
    invoke-virtual {v0, p1}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;->setResultRankGlobal(I)Landroidx/appsearch/usagereporting/ImpressionAction$BuilderImpl;

    .line 105
    invoke-virtual {v0}, Landroidx/appsearch/usagereporting/ImpressionAction$Builder;->build()Landroidx/appsearch/usagereporting/ImpressionAction;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__ImpressionAction;->fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Landroidx/appsearch/usagereporting/ImpressionAction;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 21
    const-string p0, "builtin:ImpressionAction"

    return-object p0
.end method
