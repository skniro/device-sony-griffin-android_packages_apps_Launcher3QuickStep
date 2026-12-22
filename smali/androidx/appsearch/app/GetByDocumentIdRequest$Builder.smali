.class public final Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;
.super Ljava/lang/Object;
.source "GetByDocumentIdRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/app/GetByDocumentIdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mBuilt:Z

.field public mIds:Ljava/util/List;

.field public final mNamespace:Ljava/lang/String;

.field public mProjectionTypePropertyPaths:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mIds:Ljava/util/List;

    .line 160
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mProjectionTypePropertyPaths:Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mBuilt:Z

    .line 165
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mNamespace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addIds(Ljava/util/Collection;)Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;
    .locals 1

    .line 179
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-virtual {p0}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->resetIfBuilt()V

    .line 181
    iget-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mIds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public varargs addIds([Ljava/lang/String;)Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;
    .locals 0

    .line 171
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {p0}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->resetIfBuilt()V

    .line 173
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->addIds(Ljava/util/Collection;)Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public build()Landroidx/appsearch/app/GetByDocumentIdRequest;
    .locals 3

    const/4 v0, 0x1

    .line 246
    iput-boolean v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mBuilt:Z

    .line 247
    new-instance v0, Landroidx/appsearch/app/GetByDocumentIdRequest;

    iget-object v1, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mNamespace:Ljava/lang/String;

    iget-object v2, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mIds:Ljava/util/List;

    iget-object p0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mProjectionTypePropertyPaths:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p0}, Landroidx/appsearch/app/GetByDocumentIdRequest;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final resetIfBuilt()V
    .locals 2

    .line 251
    iget-boolean v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mBuilt:Z

    if-eqz v0, :cond_0

    .line 252
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mIds:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mIds:Ljava/util/List;

    .line 256
    iget-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mProjectionTypePropertyPaths:Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/appsearch/util/BundleUtil;->deepCopy(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mProjectionTypePropertyPaths:Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;->mBuilt:Z

    :cond_0
    return-void
.end method
