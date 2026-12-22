.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;
.super Ljava/lang/Object;
.source "$WorkspaceItemSpecFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceItemSpec"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {v1}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;-><init>()V

    .line 16
    const-string v2, "x"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 17
    const-string v2, "y"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 18
    const-string v2, "appLabel"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 19
    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 20
    const-string v2, "className"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 21
    const-string v2, "label"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 22
    const-string v2, "category"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 23
    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 24
    const-string v2, "items"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Landroidx/appfunctions/AppFunctionData;

    .line 26
    invoke-virtual {v1, v4}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v14, v3

    .line 28
    const-string v1, "spanX"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    .line 29
    const-string v1, "spanY"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    .line 30
    const-string v1, "description"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 31
    const-string v1, "shortcutId"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 32
    const-string v1, "shortLabel"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 33
    const-string v1, "longLabel"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 35
    new-instance v5, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-direct/range {v5 .. v20}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 17
    :cond_1
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    .line 16
    :cond_2
    invoke-static {v4}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;)Landroidx/appfunctions/AppFunctionData;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;-><init>()V

    .line 45
    const-string v1, "com.android.launcher3.appfunctions.workspace.WorkspaceItemSpec"

    invoke-virtual {p0, v1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getX()I

    move-result v1

    .line 47
    const-string v2, "x"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 48
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getY()I

    move-result v1

    .line 49
    const-string v2, "y"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 50
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 52
    const-string v2, "appLabel"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 56
    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 60
    const-string v2, "className"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 64
    const-string v2, "label"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 68
    const-string v2, "category"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 72
    const-string v2, "title"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 74
    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    .line 77
    invoke-virtual {v0, v3}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v3

    .line 1635
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_6
    const-string v0, "items"

    invoke-virtual {p0, v0, v2}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionDataList(Ljava/lang/String;Ljava/util/List;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 80
    :cond_7
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getSpanX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 82
    const-string v1, "spanX"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 84
    :cond_8
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getSpanY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 86
    const-string v1, "spanY"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 88
    :cond_9
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 90
    const-string v1, "description"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 92
    :cond_a
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getShortcutId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 94
    const-string v1, "shortcutId"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 96
    :cond_b
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getShortLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 98
    const-string v1, "shortLabel"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 100
    :cond_c
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getLongLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 102
    const-string v0, "longLabel"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 105
    :cond_d
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
