.class public final Landroidx/appfunctions/AppFunctionData$Builder;
.super Ljava/lang/Object;
.source "AppFunctionData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appfunctions/AppFunctionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final extrasBuilder:Landroid/os/Bundle;

.field public genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

.field public final qualifiedName:Ljava/lang/String;

.field public final spec:Landroidx/appfunctions/AppFunctionDataSpec;


# direct methods
.method public constructor <init>(Landroidx/appfunctions/AppFunctionDataSpec;)V
    .locals 2

    .line 1074
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 990
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 1075
    iput-object p1, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    .line 1076
    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionDataSpec;->getObjectQualifiedName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->qualifiedName:Ljava/lang/String;

    .line 1078
    new-instance v0, Landroid/app/appsearch/GenericDocument$Builder;

    .line 1079
    const-string v1, ""

    .line 1081
    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionDataSpec;->getObjectQualifiedName()Ljava/lang/String;

    move-result-object p1

    .line 1078
    invoke-direct {v0, v1, v1, p1}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    iput-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method

.method public constructor <init>(Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    sget-object v0, Landroidx/appfunctions/AppFunctionDataSpec;->Companion:Landroidx/appfunctions/AppFunctionDataSpec$Companion;

    .line 1053
    invoke-virtual {p1, p2}, Landroidx/appfunctions/metadata/AppFunctionAllOfTypeMetadata;->getPseudoObjectTypeMetadata$appfunctions(Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    move-result-object p1

    .line 1052
    invoke-virtual {v0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec$Companion;->create(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p1

    .line 1051
    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    sget-object v0, Landroidx/appfunctions/AppFunctionDataSpec;->Companion:Landroidx/appfunctions/AppFunctionDataSpec$Companion;

    invoke-virtual {v0, p1, p2}, Landroidx/appfunctions/AppFunctionDataSpec$Companion;->create(Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 990
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->extrasBuilder:Landroid/os/Bundle;

    .line 998
    iput-object p1, p0, Landroidx/appfunctions/AppFunctionData$Builder;->qualifiedName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 999
    iput-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    .line 1001
    new-instance v0, Landroid/app/appsearch/GenericDocument$Builder;

    const-string v1, ""

    invoke-direct {v0, v1, p2, p1}, Landroid/app/appsearch/GenericDocument$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    iput-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 997
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/appfunctions/AppFunctionData$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final build()Landroidx/appfunctions/AppFunctionData;
    .locals 4

    .line 1496
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {v0}, Landroid/app/appsearch/GenericDocument$Builder;->build()Landroid/app/appsearch/GenericDocument;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    new-instance v1, Landroidx/appfunctions/AppFunctionData;

    iget-object v2, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    iget-object v3, p0, Landroidx/appfunctions/AppFunctionData$Builder;->extrasBuilder:Landroid/os/Bundle;

    invoke-direct {v1, v2, v0, v3}, Landroidx/appfunctions/AppFunctionData;-><init>(Landroidx/appfunctions/AppFunctionDataSpec;Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    .line 1498
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appfunctions/AppFunctionDataSpec;->getAllPropertyKeys$appfunctions()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1499
    iget-object v3, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    invoke-virtual {v3, v2}, Landroidx/appfunctions/AppFunctionDataSpec;->isRequired$appfunctions(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1500
    invoke-virtual {v1, v2}, Landroidx/appfunctions/AppFunctionData;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1501
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1502
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->qualifiedName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Missing required property: \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' for object \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1501
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v1
.end method

.method public final setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1233
    const-class v2, Landroidx/appfunctions/AppFunctionData;

    .line 1231
    invoke-virtual {v0, p1, v2, v1, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    .line 1237
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/appfunctions/AppFunctionData;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->validateDataSpecMatches(Landroidx/appfunctions/AppFunctionData;)V

    .line 1239
    :cond_1
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/app/appsearch/GenericDocument;

    invoke-virtual {p2}, Landroidx/appfunctions/AppFunctionData;->getGenericDocument$appfunctions()Landroid/app/appsearch/GenericDocument;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, p1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDocument(Ljava/lang/String;[Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 1240
    invoke-virtual {p2}, Landroidx/appfunctions/AppFunctionData;->getExtras$appfunctions()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1241
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->extrasBuilder:Landroid/os/Bundle;

    sget-object v1, Landroidx/appfunctions/AppFunctionData;->Companion:Landroidx/appfunctions/AppFunctionData$Companion;

    invoke-static {v1, p1}, Landroidx/appfunctions/AppFunctionData$Companion;->access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/appfunctions/AppFunctionData;->getExtras$appfunctions()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-object p0
.end method

.method public final setAppFunctionDataList(Ljava/lang/String;Ljava/util/List;)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v0, :cond_0

    .line 1428
    const-class v1, Landroidx/appfunctions/AppFunctionData;

    const/4 v2, 0x1

    .line 1426
    invoke-virtual {v0, p1, v1, v2, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    .line 1432
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Landroidx/appfunctions/AppFunctionData;

    .line 1434
    invoke-virtual {v3}, Landroidx/appfunctions/AppFunctionData;->getGenericDocument$appfunctions()Landroid/app/appsearch/GenericDocument;

    move-result-object v3

    .line 1635
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 38
    new-array v3, v2, [Landroid/app/appsearch/GenericDocument;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 1434
    check-cast v1, [Landroid/app/appsearch/GenericDocument;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/app/appsearch/GenericDocument;

    .line 1432
    invoke-virtual {v0, p1, v1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyDocument(Ljava/lang/String;[Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 1879
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Landroidx/appfunctions/AppFunctionData;

    .line 1437
    iget-object v3, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v3, :cond_3

    .line 1438
    invoke-virtual {v0}, Landroidx/appfunctions/AppFunctionData;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroidx/appfunctions/AppFunctionDataSpec;->getPropertyObjectSpec(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionDataSpec;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1439
    invoke-virtual {v3, v0}, Landroidx/appfunctions/AppFunctionDataSpec;->validateDataSpecMatches(Landroidx/appfunctions/AppFunctionData;)V

    .line 1440
    :cond_3
    invoke-virtual {v0}, Landroidx/appfunctions/AppFunctionData;->getExtras$appfunctions()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1441
    iget-object v3, p0, Landroidx/appfunctions/AppFunctionData$Builder;->extrasBuilder:Landroid/os/Bundle;

    sget-object v4, Landroidx/appfunctions/AppFunctionData;->Companion:Landroidx/appfunctions/AppFunctionData$Companion;

    invoke-static {v4, p1, v2}, Landroidx/appfunctions/AppFunctionData$Companion;->access$extrasKey(Landroidx/appfunctions/AppFunctionData$Companion;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/appfunctions/AppFunctionData;->getExtras$appfunctions()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final setBoolean(Ljava/lang/String;Z)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1110
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1112
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1108
    invoke-virtual {v0, p1, v2, v1, v3}, Landroidx/appfunctions/AppFunctionDataSpec;->validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    .line 1114
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    const/4 v2, 0x1

    new-array v2, v2, [Z

    aput-boolean p2, v2, v1

    invoke-virtual {v0, p1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBoolean(Ljava/lang/String;[Z)Landroid/app/appsearch/GenericDocument$Builder;

    return-object p0
.end method

.method public final setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1170
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1172
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1168
    invoke-virtual {v0, p1, v2, v1, v3}, Landroidx/appfunctions/AppFunctionDataSpec;->validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    .line 1174
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    int-to-long v2, p2

    const/4 p2, 0x1

    new-array p2, p2, [J

    aput-wide v2, p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    return-object p0
.end method

.method public final setLegacyId(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x21

    .line 1088
    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_0

    .line 1089
    iget-object p0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    invoke-virtual {p0, p1}, Landroid/app/appsearch/GenericDocument$Builder;->setId(Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void

    .line 1092
    :cond_0
    const-string p0, "AppFunctions"

    .line 1093
    const-string p1, "setId method in GenericDocument isn\'t supported on the current device."

    .line 1091
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setLong(Ljava/lang/String;J)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1190
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1192
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1188
    invoke-virtual {v0, p1, v2, v1, v3}, Landroidx/appfunctions/AppFunctionDataSpec;->validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    .line 1194
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    const/4 v2, 0x1

    new-array v2, v2, [J

    aput-wide p2, v2, v1

    invoke-virtual {v0, p1, v2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyLong(Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    return-object p0
.end method

.method public final setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->spec:Landroidx/appfunctions/AppFunctionDataSpec;

    if-eqz v0, :cond_0

    .line 1210
    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    .line 1208
    invoke-virtual {v0, p1, v1, v2, p2}, Landroidx/appfunctions/AppFunctionDataSpec;->validateWriteRequest(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    .line 1214
    :cond_0
    iget-object v0, p0, Landroidx/appfunctions/AppFunctionData$Builder;->genericDocumentBuilder:Landroid/app/appsearch/GenericDocument$Builder;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyString(Ljava/lang/String;[Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 1215
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1216
    invoke-virtual {p0, p2}, Landroidx/appfunctions/AppFunctionData$Builder;->setLegacyId(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method
