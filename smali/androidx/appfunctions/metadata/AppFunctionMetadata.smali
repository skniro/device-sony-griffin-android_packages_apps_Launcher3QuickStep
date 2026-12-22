.class public final Landroidx/appfunctions/metadata/AppFunctionMetadata;
.super Ljava/lang/Object;
.source "AppFunctionMetadata.kt"


# instance fields
.field public final components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

.field public final description:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final isEnabled:Z

.field public final packageName:Ljava/lang/String;

.field public final parameters:Ljava/util/List;

.field public final response:Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

.field public final schema:Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->id:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->packageName:Ljava/lang/String;

    .line 49
    iput-boolean p3, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->isEnabled:Z

    .line 54
    iput-object p4, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->schema:Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    .line 56
    iput-object p5, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->parameters:Ljava/util/List;

    .line 58
    iput-object p6, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->response:Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    .line 60
    iput-object p7, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    .line 62
    iput-object p8, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->description:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 60
    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 62
    const-string v1, ""

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v13, v2

    :goto_2
    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    goto :goto_3

    :cond_2
    move-object/from16 v13, p9

    goto :goto_2

    .line 40
    :goto_3
    invoke-direct/range {v4 .. v13}, Landroidx/appfunctions/metadata/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-class v3, Landroidx/appfunctions/metadata/AppFunctionMetadata;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return v3

    .line 74
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;

    .line 76
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->id:Ljava/lang/String;

    iget-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->id:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    .line 77
    :cond_3
    iget-boolean v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->isEnabled:Z

    iget-boolean v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->isEnabled:Z

    if-eq v2, v4, :cond_4

    return v3

    .line 78
    :cond_4
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->packageName:Ljava/lang/String;

    iget-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->packageName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v3

    .line 79
    :cond_5
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->schema:Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    iget-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->schema:Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v3

    .line 80
    :cond_6
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->parameters:Ljava/util/List;

    iget-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->parameters:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v3

    .line 81
    :cond_7
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->response:Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    iget-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->response:Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v3

    .line 82
    :cond_8
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    iget-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v3

    .line 83
    :cond_9
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->description:Ljava/lang/String;

    iget-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionMetadata;->description:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v3

    .line 84
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v3

    :cond_b
    return v0
.end method

.method public final getComponents()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
    .locals 0

    .line 60
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->parameters:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 10

    .line 91
    iget-boolean v0, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->isEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 92
    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->id:Ljava/lang/String;

    .line 93
    iget-object v3, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->packageName:Ljava/lang/String;

    .line 94
    iget-object v4, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->schema:Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    .line 95
    iget-object v5, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->parameters:Ljava/util/List;

    .line 96
    iget-object v6, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->response:Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    .line 97
    iget-object v7, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    .line 98
    iget-object v8, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->description:Ljava/lang/String;

    const/4 v9, 0x0

    .line 99
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    .line 90
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppFunctionMetadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "packageName=\'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->isEnabled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "schema="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->schema:Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parameters="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->parameters:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "response="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->response:Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "components="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->components:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "description="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/appfunctions/metadata/AppFunctionMetadata;->description:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string p0, "deprecation=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
