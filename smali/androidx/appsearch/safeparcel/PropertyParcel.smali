.class public final Landroidx/appsearch/safeparcel/PropertyParcel;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "PropertyParcel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

.field public final mBooleanValues:[Z

.field public final mBytesValues:[[B

.field public final mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

.field public final mDoubleValues:[D

.field public final mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

.field public mHashCode:Ljava/lang/Integer;

.field public final mLongValues:[J

.field public final mPropertyName:Ljava/lang/String;

.field public final mStringValues:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcelCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/PropertyParcelCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/safeparcel/PropertyParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Landroidx/appsearch/safeparcel/GenericDocumentParcel;[Landroidx/appsearch/app/EmbeddingVector;[Landroidx/appsearch/app/AppSearchBlobHandle;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 94
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mPropertyName:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    .line 96
    iput-object p3, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    .line 97
    iput-object p4, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    .line 98
    iput-object p5, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    .line 99
    iput-object p6, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    .line 100
    iput-object p7, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 101
    iput-object p8, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    .line 102
    iput-object p9, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    .line 103
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->checkOnlyOneArrayCanBeSet()V

    return-void
.end method


# virtual methods
.method public final checkOnlyOneArrayCanBeSet()V
    .locals 3

    .line 194
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 197
    :goto_0
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 200
    :cond_1
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 203
    :cond_2
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 206
    :cond_3
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    .line 209
    :cond_4
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 212
    :cond_5
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    if-eqz v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    .line 215
    :cond_6
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    if-eqz p0, :cond_7

    add-int/lit8 v0, v0, 0x1

    :cond_7
    if-eqz v0, :cond_8

    if-gt v0, v1, :cond_8

    return-void

    .line 219
    :cond_8
    const-string p0, "One and only one type array can be set in PropertyParcel"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 257
    :cond_0
    instance-of v1, p1, Landroidx/appsearch/safeparcel/PropertyParcel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 260
    :cond_1
    check-cast p1, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 261
    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mPropertyName:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mPropertyName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 264
    :cond_2
    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    .line 265
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    .line 266
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    .line 267
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    .line 268
    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 269
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    iget-object v3, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    .line 270
    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    iget-object p1, p1, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    .line 271
    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public getBlobHandleValues()[Landroidx/appsearch/app/AppSearchBlobHandle;
    .locals 0

    .line 149
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    return-object p0
.end method

.method public getBooleanValues()[Z
    .locals 0

    .line 128
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    return-object p0
.end method

.method public getBytesValues()[[B
    .locals 0

    .line 133
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    return-object p0
.end method

.method public getDocumentValues()[Landroidx/appsearch/safeparcel/GenericDocumentParcel;
    .locals 0

    .line 138
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    return-object p0
.end method

.method public getDoubleValues()[D
    .locals 0

    .line 123
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    return-object p0
.end method

.method public getEmbeddingValues()[Landroidx/appsearch/app/EmbeddingVector;
    .locals 0

    .line 143
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    return-object p0
.end method

.method public getLongValues()[J
    .locals 0

    .line 118
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    return-object p0
.end method

.method public getPropertyName()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mPropertyName:Ljava/lang/String;

    return-object p0
.end method

.method public getStringValues()[Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    return-object p0
.end method

.method public getValues()Ljava/lang/Object;
    .locals 1

    .line 159
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 162
    :cond_0
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    if-eqz v0, :cond_1

    return-object v0

    .line 165
    :cond_1
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    if-eqz v0, :cond_2

    return-object v0

    .line 168
    :cond_2
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    if-eqz v0, :cond_3

    return-object v0

    .line 171
    :cond_3
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    if-eqz v0, :cond_4

    return-object v0

    .line 174
    :cond_4
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_5

    return-object v0

    .line 177
    :cond_5
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    if-eqz v0, :cond_6

    return-object v0

    .line 180
    :cond_6
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 227
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mHashCode:Ljava/lang/Integer;

    if-nez v0, :cond_8

    .line 229
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mStringValues:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 230
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mLongValues:[J

    if-eqz v0, :cond_1

    .line 232
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    goto :goto_0

    .line 233
    :cond_1
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDoubleValues:[D

    if-eqz v0, :cond_2

    .line 234
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    move-result v0

    goto :goto_0

    .line 235
    :cond_2
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBooleanValues:[Z

    if-eqz v0, :cond_3

    .line 236
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    goto :goto_0

    .line 237
    :cond_3
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBytesValues:[[B

    if-eqz v0, :cond_4

    .line 238
    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    .line 239
    :cond_4
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v0, :cond_5

    .line 240
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    .line 241
    :cond_5
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    if-eqz v0, :cond_6

    .line 242
    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    .line 243
    :cond_6
    iget-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    if-eqz v0, :cond_7

    .line 244
    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    .line 246
    :goto_0
    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mPropertyName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mHashCode:Ljava/lang/Integer;

    .line 248
    :cond_8
    iget-object p0, p0, Landroidx/appsearch/safeparcel/PropertyParcel;->mHashCode:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 276
    invoke-static {p0, p1, p2}, Landroidx/appsearch/safeparcel/PropertyParcelCreator;->writeToParcel(Landroidx/appsearch/safeparcel/PropertyParcel;Landroid/os/Parcel;I)V

    return-void
.end method
