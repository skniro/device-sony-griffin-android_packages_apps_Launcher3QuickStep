.class public Landroidx/appsearch/safeparcel/PropertyParcelCreator;
.super Ljava/lang/Object;
.source "PropertyParcelCreator.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBundleFromPropertyParcel(Landroidx/appsearch/safeparcel/PropertyParcel;)Landroid/os/Bundle;
    .locals 7

    .line 162
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 164
    const-string v1, "propertyName"

    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getStringValues()[Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getLongValues()[J

    move-result-object v2

    .line 169
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDoubleValues()[D

    move-result-object v3

    .line 170
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBooleanValues()[Z

    move-result-object v4

    .line 171
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getBytesValues()[[B

    move-result-object v5

    .line 172
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getDocumentValues()[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    move-result-object v6

    .line 173
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/PropertyParcel;->getEmbeddingValues()[Landroidx/appsearch/app/EmbeddingVector;

    move-result-object p0

    if-eqz v1, :cond_0

    .line 176
    const-string p0, "stringArray"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    .line 178
    const-string p0, "longArray"

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    .line 180
    const-string p0, "doubleArray"

    invoke-virtual {v0, p0, v3}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    .line 182
    const-string p0, "booleanArray"

    invoke-virtual {v0, p0, v4}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    if-eqz v5, :cond_5

    .line 184
    new-instance p0, Ljava/util/ArrayList;

    array-length v2, v5

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    :goto_0
    array-length v2, v5

    if-ge v1, v2, :cond_4

    .line 186
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 187
    const-string v3, "byteArray"

    aget-object v4, v5, v1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 188
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 190
    :cond_4
    const-string v1, "bytesArray"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_5
    if-eqz v6, :cond_6

    .line 192
    const-string p0, "docArray"

    invoke-virtual {v0, p0, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object v0

    :cond_6
    if-eqz p0, :cond_8

    .line 194
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    :goto_1
    array-length v3, p0

    if-ge v1, v3, :cond_7

    .line 196
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 197
    aget-object v4, p0, v1

    invoke-virtual {v4}, Landroidx/appsearch/app/EmbeddingVector;->getValues()[F

    move-result-object v4

    const-string v5, "embeddingValue"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 198
    aget-object v4, p0, v1

    .line 199
    invoke-virtual {v4}, Landroidx/appsearch/app/EmbeddingVector;->getModelSignature()Ljava/lang/String;

    move-result-object v4

    .line 198
    const-string v5, "embeddingModelSignature"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 202
    :cond_7
    const-string p0, "embeddingArray"

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    return-object v0
.end method

.method public static createPropertyParcelFromBundle(Landroid/os/Bundle;)Landroidx/appsearch/safeparcel/PropertyParcel;
    .locals 8

    .line 66
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string v0, "propertyName"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v1, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    invoke-direct {v1, v0}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;-><init>(Ljava/lang/String;)V

    .line 73
    const-string v0, "stringArray"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 74
    const-string v2, "longArray"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    .line 75
    const-string v3, "doubleArray"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v3

    .line 76
    const-string v4, "booleanArray"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    .line 82
    const-string v5, "bytesArray"

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 89
    const-string v6, "docArray"

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v6

    .line 95
    const-string v7, "embeddingArray"

    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v1, v0}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setStringValues([Ljava/lang/String;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    goto/16 :goto_4

    :cond_0
    if-eqz v2, :cond_1

    .line 104
    invoke-virtual {v1, v2}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setLongValues([J)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    goto/16 :goto_4

    :cond_1
    if-eqz v3, :cond_2

    .line 107
    invoke-virtual {v1, v3}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setDoubleValues([D)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    goto/16 :goto_4

    :cond_2
    if-eqz v4, :cond_3

    .line 110
    invoke-virtual {v1, v4}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setBooleanValues([Z)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    if-eqz v5, :cond_7

    .line 113
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [[B

    .line 114
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 115
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_4

    goto :goto_1

    .line 119
    :cond_4
    const-string v3, "byteArray"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 123
    :cond_5
    aput-object v2, p0, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 125
    :cond_6
    invoke-virtual {v1, p0}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setBytesValues([[B)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    .line 128
    array-length p0, v6

    new-array p0, p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 130
    array-length v2, v6

    invoke-static {v6, v0, p0, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    invoke-virtual {v1, p0}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setDocumentValues([Landroidx/appsearch/safeparcel/GenericDocumentParcel;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_d

    .line 134
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroidx/appsearch/app/EmbeddingVector;

    .line 135
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    .line 136
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-nez v3, :cond_9

    goto :goto_3

    .line 140
    :cond_9
    const-string v4, "embeddingValue"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v4

    .line 141
    const-string v5, "embeddingModelSignature"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_b

    if-nez v3, :cond_a

    goto :goto_3

    .line 145
    :cond_a
    new-instance v5, Landroidx/appsearch/app/EmbeddingVector;

    invoke-direct {v5, v4, v3}, Landroidx/appsearch/app/EmbeddingVector;-><init>([FLjava/lang/String;)V

    aput-object v5, v2, v0

    :cond_b
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 147
    :cond_c
    invoke-virtual {v1, v2}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->setEmbeddingValues([Landroidx/appsearch/app/EmbeddingVector;)Landroidx/appsearch/safeparcel/PropertyParcel$Builder;

    .line 156
    :goto_4
    invoke-virtual {v1}, Landroidx/appsearch/safeparcel/PropertyParcel$Builder;->build()Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p0

    return-object p0

    .line 152
    :cond_d
    const-string p0, "property bundle passed in doesn\'t have any value set."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static writeToParcel(Landroidx/appsearch/safeparcel/PropertyParcel;Landroid/os/Parcel;I)V
    .locals 0

    .line 222
    invoke-static {p0}, Landroidx/appsearch/safeparcel/PropertyParcelCreator;->createBundleFromPropertyParcel(Landroidx/appsearch/safeparcel/PropertyParcel;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroidx/appsearch/safeparcel/PropertyParcel;
    .locals 0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p0

    .line 211
    invoke-static {p0}, Landroidx/appsearch/safeparcel/PropertyParcelCreator;->createPropertyParcelFromBundle(Landroid/os/Bundle;)Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Landroidx/appsearch/safeparcel/PropertyParcelCreator;->createFromParcel(Landroid/os/Parcel;)Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroidx/appsearch/safeparcel/PropertyParcel;
    .locals 0

    .line 216
    new-array p0, p1, [Landroidx/appsearch/safeparcel/PropertyParcel;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Landroidx/appsearch/safeparcel/PropertyParcelCreator;->newArray(I)[Landroidx/appsearch/safeparcel/PropertyParcel;

    move-result-object p0

    return-object p0
.end method
