.class public final Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;
.super Ljava/lang/Object;
.source "PinToTaskbarShortcut.kt"

# interfaces
.implements Lcom/android/launcher3/popup/SystemShortcut$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion;->getPinShortcutFactoryFromLauncher(IZ)Lcom/android/launcher3/popup/SystemShortcut$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $maxPinnableItems:I

.field public final synthetic $supportsPinnedAppsOverflow:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    iput-boolean p2, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$supportsPinnedAppsOverflow:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShortcut(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getPinnedItems()Landroid/util/SparseArray;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_0

    .line 248
    const-string p0, "PinToTaskbarShortcut"

    const-string p1, "Can not load the valid list of pinned apps"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 256
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 264
    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    .line 269
    iget v5, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 264
    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    move v3, v1

    move-object v1, p1

    move p1, v3

    move v3, v2

    move-object v2, p2

    move p2, v3

    move-object v3, p3

    add-int/lit8 p2, p2, 0x1

    move-object p3, v1

    move v1, p1

    move-object p1, p3

    move-object p3, v2

    move v2, p2

    move-object p2, p3

    move-object p3, v3

    goto :goto_0

    :cond_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 274
    iget-boolean p1, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$supportsPinnedAppsOverflow:Z

    if-nez p1, :cond_4

    .line 25
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result p1

    .line 274
    iget p2, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    if-ge p1, p2, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    .line 275
    :cond_4
    :goto_1
    new-instance v0, Lcom/android/launcher3/popup/PinToTaskbarShortcut;

    .line 280
    iget v5, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->$maxPinnableItems:I

    .line 282
    new-instance v7, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;

    invoke-direct {v7, v1}, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;-><init>(Lcom/android/launcher3/Launcher;)V

    const/4 v4, 0x1

    .line 275
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/PinToTaskbarShortcut;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;ZILandroid/util/SparseArray;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public bridge synthetic getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 0

    .line 244
    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->getShortcut(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method
