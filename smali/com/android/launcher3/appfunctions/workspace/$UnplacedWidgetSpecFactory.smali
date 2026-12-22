.class public final Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;
.super Ljava/lang/Object;
.source "$UnplacedWidgetSpecFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "com.android.launcher3.appfunctions.workspace.UnplacedWidgetSpec"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 15
    const-string p1, "packageName"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    .line 16
    const-string v2, "className"

    invoke-virtual {p0, v2}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 17
    const-string v3, "spanX"

    invoke-virtual {p0, v3}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 18
    const-string v4, "spanY"

    invoke-virtual {p0, v4}, Landroidx/appfunctions/AppFunctionData;->getIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 19
    const-string p1, "label"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 20
    const-string p1, "description"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    const-string p1, "category"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 23
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_0
    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p1

    .line 17
    :cond_1
    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p1

    .line 16
    :cond_2
    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p1

    .line 15
    :cond_3
    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;)Landroidx/appfunctions/AppFunctionData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v0, "com.android.launcher3.appfunctions.workspace.UnplacedWidgetSpec"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 34
    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 35
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "className"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 37
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getSpanX()I

    move-result v0

    .line 38
    const-string v1, "spanX"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 39
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getSpanY()I

    move-result v0

    .line 40
    const-string v1, "spanY"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setInt(Ljava/lang/String;I)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 41
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    const-string v1, "label"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 47
    const-string v1, "description"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getCategory()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 51
    const-string v0, "category"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
