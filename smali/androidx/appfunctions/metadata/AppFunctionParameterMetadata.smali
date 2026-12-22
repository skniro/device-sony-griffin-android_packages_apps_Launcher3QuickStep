.class public final Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;
.super Ljava/lang/Object;
.source "AppFunctionParameterMetadata.kt"


# instance fields
.field public final dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

.field public final description:Ljava/lang/String;

.field public final isRequired:Z

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->name:Ljava/lang/String;

    .line 28
    iput-boolean p2, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->isRequired:Z

    .line 30
    iput-object p3, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    .line 32
    iput-object p4, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;

    .line 40
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->name:Ljava/lang/String;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 41
    :cond_3
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->isRequired:Z

    iget-boolean v3, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->isRequired:Z

    if-eq v1, v3, :cond_4

    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    iget-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 43
    :cond_5
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->description:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->description:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDataType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 49
    iget-object v0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->isRequired:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 51
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    invoke-virtual {v1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 52
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->description:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isRequired()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->isRequired:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionParameterMetadata(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->name:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, ", isRequired="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-boolean v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->isRequired:Z

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", dataType="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->dataType:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ",description="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;->description:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
