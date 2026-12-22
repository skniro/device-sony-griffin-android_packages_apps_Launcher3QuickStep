.class public abstract Landroidx/appsearch/platformstorage/converter/AppSearchBlobHandleToPlatformConverter;
.super Ljava/lang/Object;
.source "AppSearchBlobHandleToPlatformConverter.java"


# direct methods
.method public static toJetpackBlobHandle(Landroid/app/appsearch/AppSearchBlobHandle;)Landroidx/appsearch/app/AppSearchBlobHandle;
    .locals 3

    .line 66
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchBlobHandle;->getSha256Digest()[B

    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchBlobHandle;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchBlobHandle;->getDatabaseName()Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchBlobHandle;->getNamespace()Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {v0, v1, v2, p0}, Landroidx/appsearch/app/AppSearchBlobHandle;->createWithSha256([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/appsearch/app/AppSearchBlobHandle;

    move-result-object p0

    return-object p0
.end method

.method public static toPlatformBlobHandle(Landroidx/appsearch/app/AppSearchBlobHandle;)Landroid/app/appsearch/AppSearchBlobHandle;
    .locals 3

    .line 51
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBlobHandle;->getSha256Digest()[B

    move-result-object v0

    .line 54
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBlobHandle;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBlobHandle;->getDatabaseName()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchBlobHandle;->getNamespace()Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {v0, v1, v2, p0}, Landroid/app/appsearch/AppSearchBlobHandle;->createWithSha256([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/appsearch/AppSearchBlobHandle;

    move-result-object p0

    return-object p0
.end method
