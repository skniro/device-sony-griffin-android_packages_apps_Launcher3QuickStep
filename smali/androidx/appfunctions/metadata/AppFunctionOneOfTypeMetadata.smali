.class public final Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;
.super Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
.source "AppFunctionDataTypeMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata$Companion;


# instance fields
.field public final matchOneOf:Ljava/util/List;

.field public final qualifiedName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->Companion:Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-direct {p0, p3, p4}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;-><init>(ZLjava/lang/String;)V

    .line 400
    iput-object p1, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->matchOneOf:Ljava/util/List;

    .line 407
    iput-object p2, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->qualifiedName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 423
    invoke-super {p0, p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 424
    :cond_0
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    if-nez v0, :cond_1

    return v1

    .line 425
    :cond_1
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->qualifiedName:Ljava/lang/String;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;

    iget-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->qualifiedName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 426
    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->matchOneOf:Ljava/util/List;

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->matchOneOf:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getObjectMetadataForOneOfType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->matchOneOf:Ljava/util/List;

    .line 671
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 672
    move-object v4, v3

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    .line 443
    instance-of v5, v4, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {v4}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    .line 444
    :cond_1
    instance-of v5, v4, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    if-eqz v5, :cond_2

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    invoke-virtual {v4}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;->getReferenceDataType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    .line 445
    :cond_2
    instance-of v5, v4, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    if-eqz v5, :cond_4

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;

    invoke-virtual {v4}, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_0

    if-eqz v1, :cond_3

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    move-object v2, v3

    goto :goto_0

    .line 446
    :cond_4
    const-string p0, "Unexpected data type "

    const-string p1, " for one of type"

    invoke-static {p0, v4, p1}, Landroidx/fragment/app/Fragment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    .line 441
    :cond_6
    :goto_3
    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    if-eqz v2, :cond_7

    return-object v2

    .line 448
    :cond_7
    const-string p0, " does not match any of the oneOf types"

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 430
    invoke-super {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 431
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->matchOneOf:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 432
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->qualifiedName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionOneOfTypeMetadata(matchOneOf="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionOneOfTypeMetadata;->matchOneOf:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNullable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
