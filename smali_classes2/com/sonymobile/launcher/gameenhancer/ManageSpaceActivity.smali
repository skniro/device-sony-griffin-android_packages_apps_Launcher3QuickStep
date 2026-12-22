.class public Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;
.super Landroid/app/Activity;
.source "ManageSpaceActivity.java"


# instance fields
.field public dialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$8d9Ib8aExvTj7PCuRos0tCbFcBM(Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->lambda$createDataClearDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RpmMPHoQK9iM-tXiTvaC8iu_wEE(Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->lambda$createDataClearDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w1WvQzNLT1gCZTkYUQQ89HuxcsQ(Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->lambda$createDataClearDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->dialog:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final clearApplicationUserData()V
    .locals 1

    .line 76
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    return-void
.end method

.method public final createDataClearDialog()Landroid/app/Dialog;
    .locals 5

    .line 46
    new-instance v0, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;)V

    .line 49
    new-instance v1, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;)V

    .line 52
    new-instance v2, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;)V

    .line 56
    invoke-static {p0}, Lcom/sonymobile/launcher/gameenhancer/HideLauncherIconFeature;->isFeatureEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 57
    invoke-static {p0}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerAccessor;->isHideLauncherIconEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 58
    sget v3, Lcom/android/launcher3/R$string;->ge_dialog_delete_appdata_hidegameicon_off_txt:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 60
    :cond_0
    const-string v3, "clear_data_dlg_text"

    invoke-static {p0, v3}, Lcom/sonymobile/launcher/gameenhancer/GameEnhancerUtil;->getStringFromSettingsApp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 63
    :goto_0
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/launcher3/R$string;->ge_dialog_delete_appdata_hidegameicon_off_title_txt:I

    .line 64
    invoke-virtual {v4, p0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 65
    invoke-virtual {p0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v3, 0x1010355

    .line 66
    invoke-virtual {p0, v3}, Landroid/app/AlertDialog$Builder;->setIconAttribute(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    sget v3, Lcom/android/launcher3/R$string;->ge_dialog_btn_ok_txt:I

    .line 67
    invoke-virtual {p0, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$string;->ge_dialog_btn_cancel_txt:I

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    return-object p0
.end method

.method public final synthetic lambda$createDataClearDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->clearApplicationUserData()V

    return-void
.end method

.method public final synthetic lambda$createDataClearDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final synthetic lambda$createDataClearDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    sget p1, Lcom/android/launcher3/R$layout;->somc_activity_empty_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 39
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 40
    iget-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 32
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 33
    invoke-virtual {p0}, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->createDataClearDialog()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/launcher/gameenhancer/ManageSpaceActivity;->dialog:Landroid/app/Dialog;

    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
