.class public abstract Landroidx/appfunctions/AppFunctionDataSpec;
.super Ljava/lang/Object;
.source "AppFunctionDataSpec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/AppFunctionDataSpec$Companion;,
        Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;,
        Landroidx/appfunctions/AppFunctionDataSpec$ParametersSpec;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/AppFunctionDataSpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/AppFunctionDataSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionDataSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/AppFunctionDataSpec;->Companion:Landroidx/appfunctions/AppFunctionDataSpec$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final conform(Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;Ljava/lang/Class;)Z
    .locals 0

    .line 367
    const-class p0, Landroidx/appfunctions/AppFunctionData;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final conform(Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;Ljava/lang/Class;)Z
    .locals 1

    .line 359
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/Class;Z)Z

    move-result p0

    return p0
.end method

.method public final conform(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/Class;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    .line 309
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 311
    :cond_1
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionLongTypeMetadata;

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    .line 312
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    .line 314
    :cond_3
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionFloatTypeMetadata;

    if-eqz v0, :cond_5

    if-nez p3, :cond_4

    .line 315
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1

    .line 317
    :cond_5
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionDoubleTypeMetadata;

    if-eqz v0, :cond_7

    if-nez p3, :cond_6

    .line 318
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v1

    .line 320
    :cond_7
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionBooleanTypeMetadata;

    if-eqz v0, :cond_9

    if-nez p3, :cond_8

    .line 321
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v1

    .line 323
    :cond_9
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    if-eqz v0, :cond_b

    if-nez p3, :cond_a

    .line 324
    const-class p0, Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v1

    .line 326
    :cond_b
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionBytesTypeMetadata;

    if-eqz v0, :cond_d

    if-eqz p3, :cond_c

    .line 330
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1

    .line 332
    :cond_d
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionParcelableTypeMetadata;

    if-eqz v0, :cond_f

    if-nez p3, :cond_e

    .line 334
    const-class p0, Landroid/os/Parcelable;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 335
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionParcelableTypeMetadata;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParcelableTypeMetadata;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    return v2

    :cond_e
    return v1

    .line 337
    :cond_f
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    if-eqz v0, :cond_11

    if-eqz p3, :cond_10

    .line 338
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v1

    .line 340
    :cond_11
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    if-eqz v0, :cond_13

    if-nez p3, :cond_12

    .line 341
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_12

    return v2

    :cond_12
    return v1

    .line 343
    :cond_13
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    if-eqz v0, :cond_15

    if-nez p3, :cond_14

    .line 344
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_14

    return v2

    :cond_14
    return v1

    .line 346
    :cond_15
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    if-eqz v0, :cond_17

    if-nez p3, :cond_16

    .line 347
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_16

    return v2

    :cond_16
    return v1

    .line 349
    :cond_17
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    if-eqz v0, :cond_19

    if-nez p3, :cond_18

    .line 350
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_18

    return v2

    :cond_18
    return v1

    .line 353
    :cond_19
    const-string p0, "Unexpected data type "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final conform(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Ljava/lang/Class;)Z
    .locals 0

    .line 363
    const-class p0, Landroidx/appfunctions/AppFunctionData;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final conform(Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;Ljava/lang/Class;)Z
    .locals 0

    .line 371
    const-class p0, Landroidx/appfunctions/AppFunctionData;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final conform(Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;Ljava/lang/Class;)Z
    .locals 0

    .line 376
    const-class p0, Landroidx/appfunctions/AppFunctionData;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsMetadata(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionDataSpec;->getDataType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getAllPropertyKeys$appfunctions()Ljava/util/Set;
.end method

.method public abstract getComponentMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
.end method

.method public abstract getDataType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
.end method

.method public abstract getObjectQualifiedName()Ljava/lang/String;
.end method

.method public final getPropertyObjectSpec(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;
    .locals 3

    .line 79
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    if-eqz v0, :cond_0

    .line 80
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p0

    return-object p0

    .line 82
    :cond_0
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    if-eqz v0, :cond_1

    .line 83
    new-instance p2, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionDataSpec;->getComponentMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;-><init>(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)V

    return-object p2

    .line 85
    :cond_1
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionDataSpec;->getComponentMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;->getDataTypes()Ljava/util/Map;

    move-result-object v0

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;->getReferenceDataType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {p0, v0, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p0

    return-object p0

    .line 89
    :cond_2
    const-string p0, "Unable to resolve data type for "

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;->getReferenceDataType()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 93
    :cond_3
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    if-eqz v0, :cond_4

    .line 94
    new-instance p2, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionDataSpec;->getComponentMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;->getPseudoObjectTypeMetadata$appfunctions(Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionDataSpec;->getComponentMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;-><init>(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)V

    return-object p2

    .line 96
    :cond_4
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    if-eqz v0, :cond_5

    .line 97
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    invoke-virtual {p1, p2}, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->getObjectMetadataForOneOfType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object p1

    .line 98
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p0

    return-object p0

    .line 101
    :cond_5
    const-string p0, "Unexpected data type "

    invoke-static {p0, p1}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getPropertyObjectSpec(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionDataSpec;->getDataType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0, v0, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    const-string p0, "Value associated with "

    const-string p2, " is not an object"

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/Fragment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract isRequired$appfunctions(Ljava/lang/String;)Z
.end method

.method public final requireConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-nez p3, :cond_1

    .line 186
    invoke-virtual {p0, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->isRequired$appfunctions(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    const-string p0, "\""

    const-string p1, "\" cannot be set to a null value."

    .line 186
    invoke-static {p0, p2, p1}, Landroidx/navigation/NavDeepLink$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    goto :goto_3

    .line 194
    :cond_2
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    const-string v1, "\", expecting one of "

    const-string v2, "\" got \""

    const-string v3, "Invalid value for \""

    if-eqz v0, :cond_5

    .line 195
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;->getEnumValues()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;->getEnumValues()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    .line 196
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;->getEnumValues()Ljava/util/Set;

    move-result-object p1

    .line 195
    invoke-static {p0, v1, p1}, Landroidx/appfunctions/AppFunctionDataSpec$$ExternalSyntheticBUOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    .line 199
    :cond_5
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    if-eqz v0, :cond_8

    .line 200
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;->getEnumValues()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;->getEnumValues()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    .line 201
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;->getEnumValues()Ljava/util/Set;

    move-result-object p1

    .line 200
    invoke-static {p0, v1, p1}, Landroidx/appfunctions/AppFunctionDataSpec$$ExternalSyntheticBUOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    .line 204
    :cond_8
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    if-eqz v0, :cond_9

    .line 205
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appfunctions/AppFunctionDataSpec;->requireItemTypeConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final requireItemTypeConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 216
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v0

    .line 217
    instance-of v1, v0, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 218
    instance-of v0, p3, [I

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, [I

    :cond_0
    const/4 p3, 0x0

    if-nez v2, :cond_1

    .line 219
    new-array v2, p3, [I

    :cond_1
    array-length v0, v2

    :goto_0
    if-ge p3, v0, :cond_5

    aget v1, v2, p3

    .line 220
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v3, p2, v1}, Landroidx/appfunctions/AppFunctionDataSpec;->requireConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 224
    :cond_2
    instance-of v0, v0, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    if-eqz v0, :cond_5

    .line 225
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    :cond_3
    if-nez v2, :cond_4

    .line 226
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 227
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v0}, Landroidx/appfunctions/AppFunctionDataSpec;->requireConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final validateDataSpecMatches(Landroidx/appfunctions/AppFunctionData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionData;->getSpec$appfunctions()Landroidx/appfunctions/AppFunctionDataSpec;

    return-void
.end method

.method public final validateReadRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionDataSpec;->getDataType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 167
    invoke-virtual {p0, v0, p2, p3}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/Class;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 168
    const-string p0, ", the actual value should be "

    const-string p4, "Unexpected read for "

    if-eqz p3, :cond_0

    .line 169
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": expecting collection of "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 172
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": expecting "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 167
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 177
    :cond_1
    invoke-virtual {p0, v0, p1, p4}, Landroidx/appfunctions/AppFunctionDataSpec;->requireConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 165
    :cond_2
    const-string p0, "No value should be set at "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionDataSpec;->getDataType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 136
    invoke-virtual {p0, v0, p2, p3}, Landroidx/appfunctions/AppFunctionDataSpec;->conform(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/Class;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 137
    const-string p0, ", expecting a value matching "

    const-string p4, "Invalid value for "

    if-eqz p3, :cond_0

    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": got collection of "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 141
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": got "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 136
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 146
    :cond_1
    invoke-virtual {p0, v0, p1, p4}, Landroidx/appfunctions/AppFunctionDataSpec;->requireConstraintsConformance(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 134
    :cond_2
    const-string p0, "No value should be set at "

    invoke-static {p0, p1}, Lcom/google/protobuf/MessageSchema$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
