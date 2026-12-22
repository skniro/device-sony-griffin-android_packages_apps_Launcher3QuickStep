.class public final Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;
.super Ljava/lang/Object;
.source "$ItemSelectorSpecFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "com.android.launcher3.appfunctions.workspace.ItemSelectorSpec"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 15
    const-string p1, "label"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    const-string p1, "screenIndex"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 17
    const-string p1, "x"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 18
    const-string p1, "y"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 19
    const-string p1, "hotseatRank"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 20
    const-string p1, "packageName"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    const-string p1, "className"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 23
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)Landroidx/appfunctions/AppFunctionData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v0, "com.android.launcher3.appfunctions.workspace.ItemSelectorSpec"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    const-string v1, "label"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getScreenIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    const-string v1, "screenIndex"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 43
    const-string v1, "x"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 47
    const-string v1, "y"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getHotseatRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 51
    const-string v1, "hotseatRank"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 53
    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 55
    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 57
    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 59
    const-string v0, "className"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 62
    :cond_6
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
