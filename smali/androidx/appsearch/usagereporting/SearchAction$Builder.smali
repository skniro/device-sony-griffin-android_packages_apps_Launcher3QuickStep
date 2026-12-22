.class public final Landroidx/appsearch/usagereporting/SearchAction$Builder;
.super Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;
.source "SearchAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/usagereporting/SearchAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 110
    invoke-direct/range {p0 .. p5}, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Landroidx/appsearch/usagereporting/SearchAction;
    .locals 0

    .line 75
    invoke-super {p0}, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->build()Landroidx/appsearch/usagereporting/SearchAction;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setDocumentTtlMillis(J)Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;
    .locals 0

    .line 75
    invoke-super {p0, p1, p2}, Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;->setDocumentTtlMillis(J)Landroidx/appsearch/usagereporting/TakenAction$BuilderImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setFetchedResultCount(I)Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;
    .locals 0

    .line 75
    invoke-super {p0, p1}, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->setFetchedResultCount(I)Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;
    .locals 0

    .line 75
    invoke-super {p0, p1}, Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;->setQuery(Ljava/lang/String;)Landroidx/appsearch/usagereporting/SearchAction$BuilderImpl;

    move-result-object p0

    return-object p0
.end method
