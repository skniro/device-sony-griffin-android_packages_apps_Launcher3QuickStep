.class public final Landroidx/appsearch/app/AppSearchBlobHandle;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "AppSearchBlobHandle.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mDatabaseName:Ljava/lang/String;

.field public mHashCode:Ljava/lang/Integer;

.field public final mNamespace:Ljava/lang/String;

.field public final mPackageName:Ljava/lang/String;

.field public final mSha256Digest:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 66
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$AppSearchBlobHandleCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$AppSearchBlobHandleCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/AppSearchBlobHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 93
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mSha256Digest:[B

    .line 94
    array-length p1, p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "The input digest isn\'t a sha-256 digest."

    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 96
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mPackageName:Ljava/lang/String;

    .line 97
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mDatabaseName:Ljava/lang/String;

    .line 98
    invoke-static {p4}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mNamespace:Ljava/lang/String;

    return-void
.end method

.method public static createWithSha256([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/appsearch/app/AppSearchBlobHandle;
    .locals 2

    .line 209
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    array-length v0, p0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The digest is not a SHA-256 digest"

    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 212
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    invoke-static {p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-static {p3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance v0, Landroidx/appsearch/app/AppSearchBlobHandle;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/appsearch/app/AppSearchBlobHandle;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 147
    :cond_0
    instance-of v1, p1, Landroidx/appsearch/app/AppSearchBlobHandle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 151
    :cond_1
    check-cast p1, Landroidx/appsearch/app/AppSearchBlobHandle;

    .line 152
    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mSha256Digest:[B

    iget-object v3, p1, Landroidx/appsearch/app/AppSearchBlobHandle;->mSha256Digest:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 155
    :cond_2
    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mPackageName:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/app/AppSearchBlobHandle;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mDatabaseName:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/app/AppSearchBlobHandle;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mNamespace:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appsearch/app/AppSearchBlobHandle;->mNamespace:Ljava/lang/String;

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mDatabaseName:Ljava/lang/String;

    return-object p0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 0

    .line 139
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mNamespace:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSha256Digest()[B
    .locals 0

    .line 108
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mSha256Digest:[B

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 161
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mHashCode:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 162
    iget-object v0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mSha256Digest:[B

    .line 163
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mPackageName:Ljava/lang/String;

    iget-object v2, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mDatabaseName:Ljava/lang/String;

    iget-object v3, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mNamespace:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mHashCode:Ljava/lang/Integer;

    .line 165
    :cond_0
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mHashCode:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 170
    new-instance v0, Landroidx/appsearch/util/IndentingStringBuilder;

    invoke-direct {v0}, Landroidx/appsearch/util/IndentingStringBuilder;-><init>()V

    .line 171
    const-string v1, "{\n"

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 172
    invoke-virtual {v0}, Landroidx/appsearch/util/IndentingStringBuilder;->increaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    .line 173
    const-string v1, "packageName: \""

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    const-string v2, "\",\n"

    invoke-virtual {v1, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 174
    const-string v1, "databaseName: \""

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 175
    const-string v1, "namespace: \""

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mNamespace:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 176
    const-string v1, "digest: \""

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 177
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchBlobHandle;->mSha256Digest:[B

    array-length v1, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const/16 v5, 0x30

    .line 180
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/Object;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 182
    :cond_0
    invoke-virtual {v0, v4}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appsearch/util/IndentingStringBuilder;->decreaseIndentLevel()Landroidx/appsearch/util/IndentingStringBuilder;

    .line 185
    const-string p0, "}"

    invoke-virtual {v0, p0}, Landroidx/appsearch/util/IndentingStringBuilder;->append(Ljava/lang/String;)Landroidx/appsearch/util/IndentingStringBuilder;

    .line 187
    invoke-virtual {v0}, Landroidx/appsearch/util/IndentingStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
