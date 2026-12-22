.class public Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager;
.super Ljava/lang/Object;
.source "DeleteGameEnhancerShortcutManager.java"


# direct methods
.method public static synthetic $r8$lambda$SckXbSNKVGFhuO-enmrWuGnL23U(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V

    .line 29
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/UndoDeleteController;->abort()V

    .line 30
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_UNDO:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lTYvmrZwDXLDS5VWxHOtYOy4zzc(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V

    .line 35
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/UndoDeleteController;->abort()V

    .line 36
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_UNDO:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pZsnUnfeMRcl00YcnbE3N01rVNQ(Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager;Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager;->lambda$showRemoveGEShortcutDialog$0(Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$reOadx3jC7vVfnPmTOLUnTR5Y38(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V

    .line 50
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/UndoDeleteController;->abort()V

    .line 51
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_UNDO:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sMOxUCH6tZUxAL7MI-a-y_OURXc(Lcom/android/launcher3/Launcher;Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/UndoDeleteController;->commit()V

    const/4 p0, 0x0

    .line 56
    invoke-static {p1, p0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerAccessor;->setHideLauncherIconSetting(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$showRemoveGEShortcutDialog$0(Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager;->showUndoSnackbar(Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V

    return-void
.end method

.method public showRemoveGEShortcutDialog(Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V
    .locals 2

    .line 23
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager;Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V

    .line 27
    new-instance p0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2, p3}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V

    .line 33
    new-instance v1, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p3}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V

    .line 39
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/launcher3/R$string;->ge_dialog_delete_ge_shortcut_title_txt:I

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x1010355

    .line 40
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setIconAttribute(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$string;->ge_dialog_delete_ge_shortcut_txt:I

    .line 41
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x104000a

    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 p2, 0x1040000

    .line 43
    invoke-virtual {p1, p2, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 44
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public final showUndoSnackbar(Landroid/content/Context;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V
    .locals 1

    .line 48
    new-instance p0, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda3;

    invoke-direct {p0, p2, p3}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/util/IntSet;)V

    .line 54
    new-instance p3, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda4;

    invoke-direct {p3, p2, p1}, Lcom/sonymobile/launcher/gameenhancer/DeleteGameEnhancerShortcutManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/Launcher;Landroid/content/Context;)V

    .line 59
    sget p1, Lcom/android/launcher3/R$string;->item_removed:I

    sget v0, Lcom/android/launcher3/R$string;->undo:I

    invoke-static {p2, p1, v0, p3, p0}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
