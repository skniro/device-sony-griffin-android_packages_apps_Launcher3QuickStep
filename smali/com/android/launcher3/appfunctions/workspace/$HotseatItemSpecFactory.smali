.class public final Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;
.super Ljava/lang/Object;
.source "$HotseatItemSpecFactory.kt"

# interfaces
.implements Landroidx/appfunctions/internal/AppFunctionSerializableFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "com.android.launcher3.appfunctions.workspace.HotseatItemSpec"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 14
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {p1}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;-><init>()V

    .line 16
    const-string v0, "appLabel"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    const-string v0, "packageName"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    const-string v0, "className"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    const-string v0, "label"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 20
    const-string v0, "category"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    const-string v0, "title"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 22
    const-string v0, "items"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Landroidx/appfunctions/AppFunctionData;

    .line 24
    invoke-virtual {p1, v1}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 27
    :goto_2
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/appfunctions/internal/AppFunctionSerializableFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/appfunctions/internal/AppFunctionSerializableFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;)Landroidx/appfunctions/AppFunctionData;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;-><init>()V

    .line 37
    const-string v1, "com.android.launcher3.appfunctions.workspace.HotseatItemSpec"

    invoke-virtual {p0, v1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 40
    const-string v2, "appLabel"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 44
    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 48
    const-string v2, "className"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 52
    const-string v2, "label"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 56
    const-string v2, "category"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 58
    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 60
    const-string v2, "title"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 62
    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    .line 65
    invoke-virtual {v0, v2}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_6
    const-string p1, "items"

    invoke-virtual {p0, p1, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionDataList(Ljava/lang/String;Ljava/util/List;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 69
    :cond_7
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
