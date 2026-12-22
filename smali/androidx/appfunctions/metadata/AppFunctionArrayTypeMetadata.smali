.class public final Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;
.super Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
.source "AppFunctionDataTypeMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata$Companion;


# instance fields
.field public final itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->Companion:Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0, p2, p3}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;-><init>(ZLjava/lang/String;)V

    .line 122
    iput-object p1, p0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 129
    invoke-super {p0, p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 130
    :cond_0
    instance-of v0, p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    if-nez v0, :cond_1

    return v1

    .line 131
    :cond_1
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
    .locals 0

    .line 122
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 135
    invoke-super {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 136
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionArrayTypeMetadataDocument(itemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;->itemType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    const-string v1, ", isNullable="

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable()Z

    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ",description="

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->getDescription()Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
