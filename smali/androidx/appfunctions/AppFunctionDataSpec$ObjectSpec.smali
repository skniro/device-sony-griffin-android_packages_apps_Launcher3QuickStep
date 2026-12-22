.class public final Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;
.super Landroidx/appfunctions/AppFunctionDataSpec;
.source "AppFunctionDataSpec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/AppFunctionDataSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObjectSpec"
.end annotation


# instance fields
.field public final componentMetadata:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

.field public final objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;


# direct methods
.method public constructor <init>(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Landroidx/appfunctions/AppFunctionDataSpec;-><init>()V

    .line 236
    iput-object p1, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    .line 237
    iput-object p2, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->componentMetadata:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 241
    :cond_0
    instance-of v0, p1, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 244
    :cond_1
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    check-cast p1, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;

    iget-object p1, p1, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAllPropertyKeys$appfunctions()Ljava/util/Set;
    .locals 0

    .line 266
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->getProperties()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getComponentMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
    .locals 0

    .line 237
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->componentMetadata:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    return-object p0
.end method

.method public getDataType$appfunctions(Ljava/lang/String;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->getProperties()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    return-object p0
.end method

.method public getObjectQualifiedName()Ljava/lang/String;
    .locals 0

    .line 252
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->getQualifiedName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 248
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isRequired$appfunctions(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {v0}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->getRequired()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 260
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;->getProperties()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;->isNullable()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    if-eqz v0, :cond_1

    if-nez p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectSpec(objectTypeMetadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->objectTypeMetadata:Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appfunctions/AppFunctionDataSpec$ObjectSpec;->componentMetadata:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
