.class public final Lcom/android/launcher3/popup/PinToTaskbarShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "PinToTaskbarShortcut.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;


# instance fields
.field public final isPin:Z

.field public final maxPinnableItems:I

.field public final onClickCallback:Ljava/lang/Runnable;

.field public final pinnedInfoList:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->Companion:Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;)V
    .locals 10

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    .line 57
    sget v0, Lcom/android/launcher3/R$drawable;->ic_pin:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/launcher3/R$drawable;->ic_unpin:I

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    .line 58
    sget v0, Lcom/android/launcher3/R$string;->add_to_taskbar:I

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    sget v0, Lcom/android/launcher3/R$string;->remove_from_taskbar:I

    goto :goto_2

    .line 59
    :goto_3
    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/views/ActivityContext;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 51
    iput-boolean p4, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    .line 52
    iput p5, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    .line 53
    iput-object p6, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    .line 54
    iput-object p7, v1, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final getPinShortcutFactoryFromLauncher(IZ)Lcom/android/launcher3/popup/SystemShortcut$Factory;
    .locals 1

    sget-object v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->Companion:Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;->getPinShortcutFactoryFromLauncher(IZ)Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compactTaskbarItems(Lcom/android/launcher3/model/IModelWriter;)V
    .locals 9

    .line 174
    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    .line 57
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 177
    :cond_0
    iget v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 182
    invoke-virtual {p0, v3}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->getCellCoordinates(I)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 184
    iget v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v8, v3, :cond_2

    .line 185
    iget v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne v8, v7, :cond_2

    .line 186
    iget v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-eq v8, v6, :cond_3

    .line 188
    :cond_2
    iput v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 189
    iput v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 190
    iput v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 192
    invoke-interface {p1, v5}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_3
    move v3, v4

    goto :goto_1

    .line 197
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 199
    iget-object v3, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    move v2, v0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final getCellCoordinates(I)Lkotlin/Pair;
    .locals 3

    .line 205
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 208
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getNumShownIcons()I

    move-result p0

    add-int/lit8 p1, p1, 0x1

    sub-int v1, p0, p1

    .line 210
    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 205
    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isPin()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 65
    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 65
    iget v2, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    if-lt v0, v2, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 67
    iget-object p1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->showNoSpaceMessage(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void

    .line 73
    :cond_1
    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$onClick$callbacks$1;

    invoke-direct {v0}, Lcom/android/launcher3/popup/PinToTaskbarShortcut$onClick$callbacks$1;-><init>()V

    .line 76
    sget-object v2, Lcom/android/launcher3/LauncherAppState;->Companion:Lcom/android/launcher3/LauncherAppState$Companion;

    iget-object v3, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/IModelWriter;

    move-result-object v5

    .line 80
    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    if-nez v0, :cond_5

    .line 81
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 84
    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v2, -0x65

    if-eq v1, v2, :cond_4

    .line 85
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    .line 25
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 87
    iget-object v4, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_2

    .line 88
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 94
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->unpinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 95
    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCleanUp(Landroid/view/View;)V

    return-void

    .line 99
    :cond_5
    iget v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    if-gez v0, :cond_6

    goto/16 :goto_6

    .line 102
    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 103
    instance-of v2, v0, Lcom/android/launcher3/model/data/AppInfo;

    const/4 v3, -0x1

    if-eqz v2, :cond_7

    .line 104
    check-cast v0, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v2, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto :goto_4

    .line 106
    :cond_7
    instance-of v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_b

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->clone()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    iput v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    goto :goto_3

    .line 112
    :goto_4
    iget-object v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    iget v2, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 113
    invoke-virtual {p0, v5}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->compactTaskbarItems(Lcom/android/launcher3/model/IModelWriter;)V

    .line 118
    :cond_8
    iget v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->maxPinnableItems:I

    sub-int/2addr v0, v1

    move v7, v3

    :goto_5
    if-ge v3, v0, :cond_9

    .line 119
    iget-object v1, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinnedInfoList:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    add-int/lit8 v1, v0, -0x1

    move v7, v0

    move v0, v1

    goto :goto_5

    :cond_9
    if-ne v7, v3, :cond_a

    .line 127
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No valid space for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to pin to Taskbar"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PinToTaskbarShortcut"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 131
    :cond_a
    invoke-virtual {p0, v7}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->getCellCoordinates(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->pinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/WorkspaceItemInfo;III)V

    .line 134
    invoke-virtual {v4, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCleanUp(Landroid/view/View;)V

    :cond_b
    :goto_6
    return-void

    .line 78
    :cond_c
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onClickCleanUp(Landroid/view/View;)V
    .locals 0

    .line 142
    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->sendAccessibilityAnnouncement(Landroid/view/View;)V

    .line 143
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 144
    iget-object p0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->onClickCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final pinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/WorkspaceItemInfo;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    move-object p1, p2

    const/16 p2, -0x65

    .line 223
    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/IModelWriter;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void
.end method

.method public final sendAccessibilityAnnouncement(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 150
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_1

    .line 151
    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 156
    iget-boolean v0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;->isPin:Z

    .line 157
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_0

    .line 156
    check-cast p0, Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->app_added_to_taskbar:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 157
    :cond_0
    check-cast p0, Landroid/content/Context;

    sget v0, Lcom/android/launcher3/R$string;->app_removed_from_taskbar:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 156
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    new-instance p0, Landroid/view/accessibility/AccessibilityEvent;

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityEvent;-><init>()V

    const/16 v0, 0x800

    .line 162
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v0, 0x4

    .line 163
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 160
    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    return-void
.end method

.method public final showNoSpaceMessage(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    sget p0, Lcom/android/launcher3/R$string;->no_room_in_taskbar:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final unpinItem(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    const-string p0, "item unpinned through long-press menu"

    invoke-interface {p1, p2, p0}, Lcom/android/launcher3/model/IModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    return-void
.end method
