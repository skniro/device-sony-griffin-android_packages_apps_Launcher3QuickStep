.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;
.super Ljava/lang/Object;
.source "$$__AppSearch__ClickAction.java"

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
.method public fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Landroidx/appsearch/usagereporting/ClickAction;
    .locals 12

    .line 87
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getTtlMillis()J

    move-result-wide v6

    .line 90
    invoke-virtual {p1}, Landroidx/appsearch/app/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v3

    .line 91
    const-string p0, "actionType"

    invoke-virtual {p1, p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int v5, v8

    .line 92
    const-string p0, "query"

    invoke-virtual {p1, p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 94
    array-length v8, p0

    if-eqz v8, :cond_0

    .line 95
    aget-object p0, p0, p2

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 97
    :goto_0
    const-string v8, "referencedQualifiedId"

    invoke-virtual {p1, v8}, Landroidx/appsearch/app/GenericDocument;->getPropertyStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 99
    array-length v9, v8

    if-eqz v9, :cond_1

    .line 100
    aget-object v0, v8, p2

    :cond_1
    move-object p2, v0

    .line 102
    const-string v0, "resultRankInBlock"

    invoke-virtual {p1, v0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 103
    const-string v0, "resultRankGlobal"

    invoke-virtual {p1, v0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 104
    const-string v0, "timeStayOnResultMillis"

    invoke-virtual {p1, v0}, Landroidx/appsearch/app/GenericDocument;->getPropertyLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 105
    new-instance v0, Landroidx/appsearch/usagereporting/ClickAction$Builder;

    invoke-direct/range {v0 .. v5}, Landroidx/appsearch/usagereporting/ClickAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 106
    invoke-virtual {v0, v6, v7}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->setDocumentTtlMillis(J)Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;

    .line 107
    invoke-virtual {v0, p0}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;

    .line 108
    invoke-virtual {v0, p2}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->setReferencedQualifiedId(Ljava/lang/String;)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;

    .line 109
    invoke-virtual {v0, v8}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->setResultRankInBlock(I)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;

    .line 110
    invoke-virtual {v0, v9}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->setResultRankGlobal(I)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;

    .line 111
    invoke-virtual {v0, v10, v11}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->setTimeStayOnResultMillis(J)Landroidx/appsearch/usagereporting/ClickAction$BuilderImpl;

    .line 112
    invoke-virtual {v0}, Landroidx/appsearch/usagereporting/ClickAction$Builder;->build()Landroidx/appsearch/usagereporting/ClickAction;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;->fromGenericDocument(Landroidx/appsearch/app/GenericDocument;Landroidx/appsearch/app/DocumentClassMappingContext;)Landroidx/appsearch/usagereporting/ClickAction;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 21
    const-string p0, "builtin:ClickAction"

    return-object p0
.end method
