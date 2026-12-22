.class public Landroidx/appsearch/app/PropertyPath;
.super Ljava/lang/Object;
.source "PropertyPath.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/app/PropertyPath$PathSegment;
    }
.end annotation


# instance fields
.field public final mPathList:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    .line 71
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/PropertyPath;->recursivePathScan(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final consumePropertyWithIndex(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 138
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5d

    .line 140
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    const-string p0, "Malformed path (\']\' not followed by \'.\'): "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 148
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 151
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p2, :cond_3

    .line 159
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    new-instance v4, Landroidx/appsearch/app/PropertyPath$PathSegment;

    invoke-direct {v4, v0, p2}, Landroidx/appsearch/app/PropertyPath$PathSegment;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v2, p0, :cond_2

    add-int/lit8 v1, v1, 0x2

    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3

    .line 157
    :cond_3
    const-string p0, "Malformed path (path index less than 0)"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v3

    .line 153
    :catch_0
    const-string p0, "Malformed path (\""

    const-string p1, "\" as path index)"

    invoke-static {p0, p2, p1}, Landroidx/fragment/app/Fragment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 142
    :cond_4
    const-string p0, "Malformed path (no ending \']\')"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 223
    :cond_1
    instance-of v1, p1, Landroidx/appsearch/app/PropertyPath;

    if-nez v1, :cond_2

    return v0

    .line 226
    :cond_2
    check-cast p1, Landroidx/appsearch/app/PropertyPath;

    .line 227
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    iget-object p1, p1, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-static {p0, p1}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Landroidx/appsearch/app/PropertyPath$PathSegment;
    .locals 0

    .line 182
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appsearch/app/PropertyPath$PathSegment;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 232
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-static {p0}, Landroidx/core/util/ObjectsCompat;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    .line 212
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final recursivePathScan(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ge v1, v2, :cond_4

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x5d

    if-eq v2, v5, :cond_3

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_1

    const/16 v6, 0x2e

    if-ne v2, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v2, v5, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_2

    .line 88
    :cond_3
    const-string p0, "Malformed path (no starting \'[\')"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    move v2, v0

    move v1, v4

    :goto_2
    if-eqz v1, :cond_8

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    if-ne v1, v4, :cond_5

    .line 104
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    new-instance v0, Landroidx/appsearch/app/PropertyPath$PathSegment;

    invoke-direct {v0, p1, v4}, Landroidx/appsearch/app/PropertyPath$PathSegment;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    if-nez v2, :cond_6

    .line 110
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 113
    iget-object v1, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    new-instance v2, Landroidx/appsearch/app/PropertyPath$PathSegment;

    invoke-direct {v2, v0, v4}, Landroidx/appsearch/app/PropertyPath$PathSegment;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {p0, p1, v1}, Landroidx/appsearch/app/PropertyPath;->consumePropertyWithIndex(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 123
    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Landroidx/appsearch/app/PropertyPath;->recursivePathScan(Ljava/lang/String;)V

    return-void

    .line 98
    :cond_8
    const-string p0, "Malformed path (blank property name)"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 192
    iget-object p0, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 199
    :goto_0
    iget-object v2, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 200
    invoke-virtual {p0, v1}, Landroidx/appsearch/app/PropertyPath;->get(I)Landroidx/appsearch/app/PropertyPath$PathSegment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appsearch/app/PropertyPath$PathSegment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    iget-object v2, p0, Landroidx/appsearch/app/PropertyPath;->mPathList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const/16 v2, 0x2e

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
