.class public final Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
.super Ljava/lang/Object;
.source "PropertyParcel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/safeparcel/PropertyParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

.field public mBooleanValues:[Z

.field public mBytesValues:[[B

.field public mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

.field public mDoubleValues:[D

.field public mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

.field public mLongValues:[J

.field public mPropertyName:Ljava/lang/String;

.field public mStringValues:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mPropertyName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Landroidx/appsearch/safeparcel/PropertyParcel;
    .locals 10

    .line 356
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel;

    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mPropertyName:Ljava/lang/String;

    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mStringValues:[Ljava/lang/String;

    iget-object v3, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mLongValues:[J

    iget-object v4, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mDoubleValues:[D

    iget-object v5, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mBooleanValues:[Z

    iget-object v6, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mBytesValues:[[B

    iget-object v7, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-object v8, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    iget-object v9, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    invoke-direct/range {v0 .. v9}, Landroidx/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Landroidx/appsearch/safeparcel/GenericDocumentParcel;[Landroidx/appsearch/app/EmbeddingVector;[Landroidx/appsearch/app/AppSearchBlobHandle;)V

    return-object v0
.end method

.method public setBlobHandleValues([Landroidx/appsearch/app/AppSearchBlobHandle;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 350
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Landroidx/appsearch/app/AppSearchBlobHandle;

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mBlobHandleValues:[Landroidx/appsearch/app/AppSearchBlobHandle;

    return-object p0
.end method

.method public setBooleanValues([Z)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 320
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Z

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mBooleanValues:[Z

    return-object p0
.end method

.method public setBytesValues([[B)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 327
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [[B

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mBytesValues:[[B

    return-object p0
.end method

.method public setDocumentValues([Landroidx/appsearch/safeparcel/GenericDocumentParcel;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 335
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mDocumentValues:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    return-object p0
.end method

.method public setDoubleValues([D)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 313
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [D

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mDoubleValues:[D

    return-object p0
.end method

.method public setEmbeddingValues([Landroidx/appsearch/app/EmbeddingVector;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 342
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Landroidx/appsearch/app/EmbeddingVector;

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mEmbeddingValues:[Landroidx/appsearch/app/EmbeddingVector;

    return-object p0
.end method

.method public setLongValues([J)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [J

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mLongValues:[J

    return-object p0
.end method

.method public setStringValues([Ljava/lang/String;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;
    .locals 0

    .line 299
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->mStringValues:[Ljava/lang/String;

    return-object p0
.end method
