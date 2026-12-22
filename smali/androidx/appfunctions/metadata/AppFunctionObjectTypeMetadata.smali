.class public final Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;
.super Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
.source "AppFunctionDataTypeMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata$Companion;


# instance fields
.field public final properties:Ljava/util/Map;

.field public final qualifiedName:Ljava/lang/String;

.field public final required:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->Companion:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-direct {p0, p4, p5}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;-><init>(ZLjava/lang/String;)V

    .line 461
    iput-object p1, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->properties:Ljava/util/Map;

    .line 463
    iput-object p2, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->required:Ljava/util/List;

    .line 470
    iput-object p3, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->qualifiedName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 477
    invoke-super {p0, p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 478
    :cond_0
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    if-nez v0, :cond_1

    return v1

    .line 480
    :cond_1
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->properties:Ljava/util/Map;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    iget-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->properties:Ljava/util/Map;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 481
    :cond_2
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->required:Ljava/util/List;

    iget-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->required:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 482
    :cond_3
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->qualifiedName:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->qualifiedName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 0

    .line 461
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->properties:Ljava/util/Map;

    return-object p0
.end method

.method public final getQualifiedName()Ljava/lang/String;
    .locals 0

    .line 470
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->qualifiedName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequired()Ljava/util/List;
    .locals 0

    .line 463
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->required:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 488
    invoke-super {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 489
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->properties:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 490
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->required:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 491
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->qualifiedName:Ljava/lang/String;

    if-eqz p0, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 492
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionObjectTypeMetadata(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->properties:Ljava/util/Map;

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    const-string v1, ", required="

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->required:Ljava/util/List;

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    const-string v1, ", qualifiedName="

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->qualifiedName:Ljava/lang/String;

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    const-string v1, ", isNullable="

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable()Z

    move-result v1

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    const-string v1, ",description="

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->getDescription()Ljava/lang/String;

    move-result-object p0

    .line 498
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
