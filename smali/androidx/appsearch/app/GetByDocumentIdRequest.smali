.class public final Landroidx/appsearch/app/GetByDocumentIdRequest;
.super Landroidx/appsearch/safeparcel/AbstractSafeParcelable;
.source "GetByDocumentIdRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/app/GetByDocumentIdRequest$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mIds:Ljava/util/List;

.field public mIdsCached:Ljava/util/Set;

.field public final mNamespace:Ljava/lang/String;

.field public final mTypePropertyPaths:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 59
    new-instance v0, Landroidx/appsearch/safeparcel/stub/StubCreators$GetByDocumentIdRequestCreator;

    invoke-direct {v0}, Landroidx/appsearch/safeparcel/stub/StubCreators$GetByDocumentIdRequestCreator;-><init>()V

    sput-object v0, Landroidx/appsearch/app/GetByDocumentIdRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 86
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mNamespace:Ljava/lang/String;

    .line 87
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mIds:Ljava/util/List;

    .line 88
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p3

    check-cast p1, Landroid/os/Bundle;

    iput-object p3, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mTypePropertyPaths:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getIds()Ljava/util/Set;
    .locals 2

    .line 98
    iget-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mIdsCached:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Landroidx/collection/ArraySet;

    iget-object v1, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mIds:Ljava/util/List;

    invoke-direct {v0, v1}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mIdsCached:Ljava/util/Set;

    .line 101
    :cond_0
    iget-object p0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mIdsCached:Ljava/util/Set;

    return-object p0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mNamespace:Ljava/lang/String;

    return-object p0
.end method

.method public getProjections()Ljava/util/Map;
    .locals 4

    .line 113
    iget-object v0, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mTypePropertyPaths:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 114
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 116
    iget-object v3, p0, Landroidx/appsearch/app/GetByDocumentIdRequest;->mTypePropertyPaths:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 118
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method
