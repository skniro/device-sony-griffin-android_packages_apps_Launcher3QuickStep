.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$GetInstalledWidgetsResponseFactory;
.super Ljava/lang/Object;
.source "$WorkspaceAppFunctions$GetInstalledWidgetsResponseFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$GetInstalledWidgetsResponse"

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$GetInstalledWidgetsResponseFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 17
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;

    invoke-direct {p1}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;-><init>()V

    .line 18
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;-><init>()V

    .line 20
    const-string v1, "widgets"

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

    .line 22
    invoke-virtual {p1, v5}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    move-result-object v5

    .line 1635
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "proof"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {v0, p0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p0

    .line 28
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;

    invoke-direct {p1, v4, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;-><init>(Ljava/util/List;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object p1

    .line 24
    :cond_1
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 20
    :cond_2
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$GetInstalledWidgetsResponseFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;)Landroidx/appfunctions/AppFunctionData;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;-><init>()V

    .line 37
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;-><init>()V

    .line 40
    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$GetInstalledWidgetsResponse"

    invoke-virtual {p0, v2}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$GetInstalledWidgetsResponseFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;->getWidgets()Ljava/util/List;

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
    check-cast v4, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    .line 43
    invoke-virtual {v0, v4}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "widgets"

    invoke-virtual {p0, v0, v3}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionDataList(Ljava/lang/String;Ljava/util/List;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 45
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;->getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p1

    .line 46
    const-string v0, "proof"

    invoke-virtual {v1, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 48
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$GetInstalledWidgetsResponseFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
