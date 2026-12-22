.class public abstract Landroidx/appsearch/platformstorage/converter/GenericDocumentToPlatformConverter$ApiHelperForB;
.super Ljava/lang/Object;
.source "GenericDocumentToPlatformConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/platformstorage/converter/GenericDocumentToPlatformConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApiHelperForB"
.end annotation


# direct methods
.method public static setJetpackPropertyBlobHandles(Landroidx/appsearch/app/GenericDocument$Builder;Ljava/lang/String;[Landroid/app/appsearch/AppSearchBlobHandle;)V
    .locals 3

    .line 253
    array-length v0, p2

    new-array v0, v0, [Landroidx/appsearch/app/AppSearchBlobHandle;

    const/4 v1, 0x0

    .line 255
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 256
    aget-object v2, p2, v1

    .line 257
    invoke-static {v2}, Landroidx/appsearch/platformstorage/converter/AppSearchBlobHandleToPlatformConverter;->toJetpackBlobHandle(Landroid/app/appsearch/AppSearchBlobHandle;)Landroidx/appsearch/app/AppSearchBlobHandle;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/appsearch/app/GenericDocument$Builder;->setPropertyBlobHandle(Ljava/lang/String;[Landroidx/appsearch/app/AppSearchBlobHandle;)Landroidx/appsearch/app/GenericDocument$Builder;

    return-void
.end method

.method public static setJetpackPropertyEmbedding(Landroidx/appsearch/app/GenericDocument$Builder;Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)V
    .locals 5

    .line 238
    array-length v0, p2

    new-array v0, v0, [Landroidx/appsearch/app/EmbeddingVector;

    const/4 v1, 0x0

    .line 240
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 241
    new-instance v2, Landroidx/appsearch/app/EmbeddingVector;

    aget-object v3, p2, v1

    .line 242
    invoke-virtual {v3}, Landroid/app/appsearch/EmbeddingVector;->getValues()[F

    move-result-object v3

    aget-object v4, p2, v1

    .line 243
    invoke-virtual {v4}, Landroid/app/appsearch/EmbeddingVector;->getModelSignature()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroidx/appsearch/app/EmbeddingVector;-><init>([FLjava/lang/String;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/appsearch/app/GenericDocument$Builder;->setPropertyEmbedding(Ljava/lang/String;[Landroidx/appsearch/app/EmbeddingVector;)Landroidx/appsearch/app/GenericDocument$Builder;

    return-void
.end method

.method public static setPlatformPropertyBlobHandle(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Landroidx/appsearch/app/AppSearchBlobHandle;)V
    .locals 3

    .line 223
    array-length v0, p2

    new-array v0, v0, [Landroid/app/appsearch/AppSearchBlobHandle;

    const/4 v1, 0x0

    .line 225
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 226
    aget-object v2, p2, v1

    .line 227
    invoke-static {v2}, Landroidx/appsearch/platformstorage/converter/AppSearchBlobHandleToPlatformConverter;->toPlatformBlobHandle(Landroidx/appsearch/app/AppSearchBlobHandle;)Landroid/app/appsearch/AppSearchBlobHandle;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBlobHandle(Ljava/lang/String;[Landroid/app/appsearch/AppSearchBlobHandle;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method

.method public static setPlatformPropertyEmbedding(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Landroidx/appsearch/app/EmbeddingVector;)V
    .locals 5

    .line 207
    array-length v0, p2

    new-array v0, v0, [Landroid/app/appsearch/EmbeddingVector;

    const/4 v1, 0x0

    .line 209
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 210
    new-instance v2, Landroid/app/appsearch/EmbeddingVector;

    aget-object v3, p2, v1

    .line 211
    invoke-virtual {v3}, Landroidx/appsearch/app/EmbeddingVector;->getValues()[F

    move-result-object v3

    aget-object v4, p2, v1

    .line 212
    invoke-virtual {v4}, Landroidx/appsearch/app/EmbeddingVector;->getModelSignature()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/app/appsearch/EmbeddingVector;-><init>([FLjava/lang/String;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyEmbedding(Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method
