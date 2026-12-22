.class public Landroidx/appsearch/app/DocumentClassMappingContext;
.super Ljava/lang/Object;
.source "DocumentClassMappingContext.java"


# static fields
.field public static final EMPTY:Landroidx/appsearch/app/DocumentClassMappingContext;


# instance fields
.field public final mDocumentClassMap:Ljava/util/Map;

.field public final mParentTypeMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Landroidx/appsearch/app/DocumentClassMappingContext;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/appsearch/app/DocumentClassMappingContext;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, Landroidx/appsearch/app/DocumentClassMappingContext;->EMPTY:Landroidx/appsearch/app/DocumentClassMappingContext;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 63
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    iput-object p1, p0, Landroidx/appsearch/app/DocumentClassMappingContext;->mDocumentClassMap:Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 65
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    .line 66
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_1
    iput-object p1, p0, Landroidx/appsearch/app/DocumentClassMappingContext;->mParentTypeMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getDocumentClassMap()Ljava/util/Map;
    .locals 0

    .line 74
    iget-object p0, p0, Landroidx/appsearch/app/DocumentClassMappingContext;->mDocumentClassMap:Ljava/util/Map;

    return-object p0
.end method

.method public getParentTypeMap()Ljava/util/Map;
    .locals 0

    .line 82
    iget-object p0, p0, Landroidx/appsearch/app/DocumentClassMappingContext;->mParentTypeMap:Ljava/util/Map;

    return-object p0
.end method
