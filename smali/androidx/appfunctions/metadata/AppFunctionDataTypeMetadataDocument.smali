.class public final Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;
.super Ljava/lang/Object;
.source "AppFunctionDataTypeMetadata.kt"


# instance fields
.field public final allOf:Ljava/util/List;

.field public final dataTypeReference:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final enumValues:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final isNullable:Z

.field public final itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

.field public final namespace:Ljava/lang/String;

.field public final objectQualifiedName:Ljava/lang/String;

.field public final oneOf:Ljava/util/List;

.field public final properties:Ljava/util/List;

.field public final required:Ljava/util/List;

.field public final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 993
    iput-object p1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->namespace:Ljava/lang/String;

    .line 995
    iput-object p2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->id:Ljava/lang/String;

    .line 997
    iput p3, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    .line 1003
    iput-object p4, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    .line 1008
    iput-object p5, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    .line 1015
    iput-object p6, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->allOf:Ljava/util/List;

    .line 1021
    iput-object p7, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->oneOf:Ljava/util/List;

    .line 1027
    iput-object p8, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->required:Ljava/util/List;

    .line 1031
    iput-object p9, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->dataTypeReference:Ljava/lang/String;

    .line 1033
    iput-boolean p10, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1038
    iput-object p11, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    .line 1040
    iput-object p12, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    .line 1042
    iput-object p13, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->namespace:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->namespace:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->id:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    iget v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->allOf:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->allOf:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->oneOf:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->oneOf:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->required:Ljava/util/List;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->required:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->dataTypeReference:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->dataTypeReference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    iget-boolean v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->namespace:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->allOf:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->oneOf:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->required:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->dataTypeReference:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toAppFunctionDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
    .locals 10

    .line 1049
    iget v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    const/4 v1, 0x0

    const/16 v2, 0xa

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    .line 1150
    :pswitch_0
    const-string v0, "Unknown type: "

    iget p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    invoke-static {v0, p0}, Landroidx/fragment/app/BackStackRecord$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-object v1

    .line 1092
    :pswitch_1
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->oneOf:Ljava/util/List;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    .line 1092
    invoke-virtual {v2}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->toAppFunctionDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v2

    .line 1635
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1093
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1094
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1095
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 1091
    :goto_1
    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    invoke-direct {p0, v4, v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0

    .line 1093
    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 1140
    :pswitch_2
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionParcelableTypeMetadata;

    .line 1146
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    if-nez v1, :cond_3

    const-class v1, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1147
    :cond_3
    iget-boolean v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1148
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    .line 1140
    :goto_2
    invoke-direct {v0, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionParcelableTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    .line 1085
    :pswitch_3
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->allOf:Ljava/util/List;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    .line 1085
    invoke-virtual {v2}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->toAppFunctionDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1086
    :cond_5
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    .line 1087
    iget-boolean v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1088
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p0

    .line 1084
    :goto_4
    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    invoke-direct {p0, v1, v0, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0

    .line 1077
    :pswitch_4
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->dataTypeReference:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 1080
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1081
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, p0

    .line 1075
    :goto_5
    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    invoke-direct {p0, v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0

    .line 1078
    :cond_8
    const-string p0, "Data type reference must be present for reference type"

    .line 1077
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 1051
    :pswitch_5
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    if-eqz v0, :cond_a

    .line 1052
    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    .line 1053
    invoke-virtual {v0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->toAppFunctionDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v0

    .line 1054
    iget-boolean v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1055
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, p0

    .line 1052
    :goto_6
    invoke-direct {v1, v0, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V

    return-object v1

    .line 1051
    :cond_a
    const-string p0, "Item type must be present for array type"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 1135
    :pswitch_6
    iget-boolean v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1136
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v3, v2

    .line 1137
    :goto_7
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, p0

    :goto_8
    check-cast v1, Ljava/util/Set;

    .line 1134
    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {p0, v0, v3, v1}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    return-object p0

    .line 1099
    :pswitch_7
    iget-boolean v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1100
    iget-object v4, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    move-object v3, v4

    .line 1101
    :goto_9
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Ljava/lang/String;

    .line 1101
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1635
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1101
    :cond_e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move-object v1, p0

    :goto_b
    check-cast v1, Ljava/util/Set;

    .line 1098
    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-direct {p0, v0, v3, v1}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    return-object p0

    .line 1104
    :pswitch_8
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionLongTypeMetadata;

    .line 1105
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1106
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_10

    goto :goto_c

    :cond_10
    move-object v3, p0

    .line 1104
    :goto_c
    invoke-direct {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionLongTypeMetadata;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 1109
    :pswitch_9
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionFloatTypeMetadata;

    .line 1110
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1111
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_d

    :cond_11
    move-object v3, p0

    .line 1109
    :goto_d
    invoke-direct {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionFloatTypeMetadata;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 1129
    :pswitch_a
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionDoubleTypeMetadata;

    .line 1130
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1131
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_e

    :cond_12
    move-object v3, p0

    .line 1129
    :goto_e
    invoke-direct {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionDoubleTypeMetadata;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 1059
    :pswitch_b
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 1063
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    .line 1193
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1194
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1268
    check-cast v1, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    .line 1064
    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;->getDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->toAppFunctionDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 1268
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 1066
    :cond_13
    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    .line 1068
    iget-object v6, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->required:Ljava/util/List;

    .line 1069
    iget-object v7, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    .line 1070
    iget-boolean v8, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1071
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_14

    move-object v9, v3

    goto :goto_10

    :cond_14
    move-object v9, p0

    .line 1066
    :goto_10
    invoke-direct/range {v4 .. v9}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v4

    .line 1060
    :cond_15
    const-string p0, "Properties must be present for object type can\'t be empty"

    .line 1059
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 1124
    :pswitch_c
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionBytesTypeMetadata;

    .line 1125
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1126
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_16

    goto :goto_11

    :cond_16
    move-object v3, p0

    .line 1124
    :goto_11
    invoke-direct {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionBytesTypeMetadata;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 1119
    :pswitch_d
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionBooleanTypeMetadata;

    .line 1120
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1121
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_17

    goto :goto_12

    :cond_17
    move-object v3, p0

    .line 1119
    :goto_12
    invoke-direct {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionBooleanTypeMetadata;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 1114
    :pswitch_e
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionUnitTypeMetadata;

    .line 1115
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    .line 1116
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    if-nez p0, :cond_18

    goto :goto_13

    :cond_18
    move-object v3, p0

    .line 1114
    :goto_13
    invoke-direct {v0, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionUnitTypeMetadata;-><init>(ZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionDataTypeMetadataDocument(namespace="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->namespace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->properties:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allOf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->allOf:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneOf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->oneOf:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->required:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataTypeReference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->dataTypeReference:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNullable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", objectQualifiedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->objectQualifiedName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enumValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->enumValues:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
