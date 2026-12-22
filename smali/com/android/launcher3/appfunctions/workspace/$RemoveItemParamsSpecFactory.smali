.class public final Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;
.super Ljava/lang/Object;
.source "$RemoveItemParamsSpecFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 14
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;

    invoke-direct {p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;-><init>()V

    .line 16
    const-string v0, "item"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p1, p0}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p0

    .line 19
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    invoke-direct {p1, p0}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;-><init>(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)V

    return-object p1

    .line 16
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;)Landroidx/appfunctions/AppFunctionData;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;-><init>()V

    .line 28
    const-string v1, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    invoke-virtual {p0, v1}, Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;->getItem()Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p1

    .line 30
    const-string v1, "item"

    invoke-virtual {v0, p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 32
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
