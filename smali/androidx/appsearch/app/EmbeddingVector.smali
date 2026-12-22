.class public final Landroidx/appsearch/app/EmbeddingVector;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "EmbeddingVector.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mHashCode:Ljava/lang/Integer;

.field public final mModelSignature:Ljava/lang/String;

.field public final mValues:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 59
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$EmbeddingVectorCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$EmbeddingVectorCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/EmbeddingVector;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([FLjava/lang/String;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 76
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Landroidx/appsearch/app/EmbeddingVector;->mValues:[F

    .line 77
    array-length p1, p1

    if-eqz p1, :cond_0

    .line 80
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/EmbeddingVector;->mModelSignature:Ljava/lang/String;

    return-void

    .line 78
    :cond_0
    const-string p0, "Embedding values cannot be empty."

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

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 106
    :cond_1
    instance-of v2, p1, Landroidx/appsearch/app/EmbeddingVector;

    if-nez v2, :cond_2

    return v1

    .line 109
    :cond_2
    check-cast p1, Landroidx/appsearch/app/EmbeddingVector;

    .line 110
    iget-object v2, p0, Landroidx/appsearch/app/EmbeddingVector;->mValues:[F

    iget-object v3, p1, Landroidx/appsearch/app/EmbeddingVector;->mValues:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Landroidx/appsearch/app/EmbeddingVector;->mModelSignature:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appsearch/app/EmbeddingVector;->mModelSignature:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public getModelSignature()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Landroidx/appsearch/app/EmbeddingVector;->mModelSignature:Ljava/lang/String;

    return-object p0
.end method

.method public getValues()[F
    .locals 0

    .line 87
    iget-object p0, p0, Landroidx/appsearch/app/EmbeddingVector;->mValues:[F

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 116
    iget-object v0, p0, Landroidx/appsearch/app/EmbeddingVector;->mHashCode:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Landroidx/appsearch/app/EmbeddingVector;->mValues:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/appsearch/app/EmbeddingVector;->mModelSignature:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/EmbeddingVector;->mHashCode:Ljava/lang/Integer;

    .line 119
    :cond_0
    iget-object p0, p0, Landroidx/appsearch/app/EmbeddingVector;->mHashCode:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
