.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;
.super Ljava/lang/Object;
.source "$WorkspaceSpecFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceSpec"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 14
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;

    invoke-direct {p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;-><init>()V

    .line 15
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;-><init>()V

    .line 17
    const-string v1, "screens"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_2

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1635
    check-cast v5, Landroidx/appfunctions/AppFunctionData;

    .line 19
    invoke-virtual {p1, v5}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    move-result-object v5

    .line 1635
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "hotseat"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {v0, p1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object p1

    .line 23
    const-string v0, "rows"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 24
    const-string v1, "columns"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    .line 26
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-direct {v1, v4, p1, v0, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;-><init>(Ljava/util/List;Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    .line 21
    :cond_1
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 17
    :cond_2
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;)Landroidx/appfunctions/AppFunctionData;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;-><init>()V

    .line 33
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;

    invoke-direct {v1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;-><init>()V

    .line 36
    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceSpec"

    invoke-virtual {p0, v2}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 37
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getScreens()Ljava/util/List;

    move-result-object v2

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
    check-cast v4, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    .line 39
    invoke-virtual {v0, v4}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "screens"

    invoke-virtual {p0, v0, v3}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionDataList(Ljava/lang/String;Ljava/util/List;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 41
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getHotseat()Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object v0

    .line 42
    const-string v2, "hotseat"

    invoke-virtual {v1, v0}, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 43
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getRows()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    const-string v1, "rows"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getColumns()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 49
    const-string v0, "columns"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
