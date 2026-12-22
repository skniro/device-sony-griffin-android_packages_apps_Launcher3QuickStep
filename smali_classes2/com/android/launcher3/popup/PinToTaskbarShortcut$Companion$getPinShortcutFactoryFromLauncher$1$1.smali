.class public final synthetic Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;
.super Ljava/lang/Object;
.source "PinToTaskbarShortcut.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1;->getShortcut(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic $tmp0:Lcom/android/launcher3/Launcher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;->$tmp0:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 282
    iget-object p0, p0, Lcom/android/launcher3/popup/PinToTaskbarShortcut$Companion$getPinShortcutFactoryFromLauncher$1$1;->$tmp0:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onItemPinnedFromContextMenu()V

    return-void
.end method
