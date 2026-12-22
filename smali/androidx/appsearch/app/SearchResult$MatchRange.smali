.class public final Landroidx/appsearch/app/SearchResult$MatchRange;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "SearchResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/SearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchRange"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mEnd:I

.field public final mStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1314
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$MatchRangeCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$MatchRangeCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/SearchResult$MatchRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1333
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    if-gt p1, p2, :cond_0

    .line 1338
    iput p1, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mStart:I

    .line 1339
    iput p2, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mEnd:I

    return-void

    .line 1335
    :cond_0
    const-string p0, "Start point must be less than or equal to end point"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1357
    :cond_0
    instance-of v1, p1, Landroidx/appsearch/app/SearchResult$MatchRange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 1360
    :cond_1
    check-cast p1, Landroidx/appsearch/app/SearchResult$MatchRange;

    .line 1361
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$MatchRange;->getStart()I

    move-result v1

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchResult$MatchRange;->getStart()I

    move-result v3

    if-ne v1, v3, :cond_2

    .line 1362
    invoke-virtual {p0}, Landroidx/appsearch/app/SearchResult$MatchRange;->getEnd()I

    move-result p0

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchResult$MatchRange;->getEnd()I

    move-result p1

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getEnd()I
    .locals 0

    .line 1349
    iget p0, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mEnd:I

    return p0
.end method

.method public getStart()I
    .locals 0

    .line 1344
    iget p0, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mStart:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1372
    iget v0, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mEnd:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/util/ObjectsCompat;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1367
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchRange { start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/appsearch/app/SearchResult$MatchRange;->mEnd:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
