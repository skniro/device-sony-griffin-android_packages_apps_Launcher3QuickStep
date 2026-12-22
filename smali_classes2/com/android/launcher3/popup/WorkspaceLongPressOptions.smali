.class public final Lcom/android/launcher3/popup/WorkspaceLongPressOptions;
.super Ljava/lang/Object;
.source "WorkspaceLongPressOptions.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/popup/WorkspaceLongPressOptions;


# direct methods
.method public static $r8$lambda$NJJ3ixbypmgENWrdLN0uW26tO10(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 86
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$PgXgOt0olQ8a80UWUDKvmQTy0TU(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->openWidgetPicker(Landroid/content/Context;)Z

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$bY5PQWNfKLQc2Uc5JNH7PKMkiSM(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const-string p1, "Main"

    const-string p2, "start: startSettings"

    invoke-static {p1, p2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    .line 149
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.APPLICATION_PREFERENCES"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const p2, 0x10008000

    .line 151
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$fnRmUyIUMSB-V-oxYU2EZ32qXKY(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object p1, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->INSTANCE:Lcom/android/launcher3/popup/WorkspaceLongPressOptions;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->createNewFolder(Lcom/android/launcher3/views/ActivityContext;)V

    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$o-Qg_j9IXkw8Hyn5ot96dH2kRNI(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object p1, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->INSTANCE:Lcom/android/launcher3/popup/WorkspaceLongPressOptions;

    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->startWallpaperPicker(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$x55lcoeMhK8rKGdju5lRjhVvvLc(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 98
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/BaseActivityContextComponent;->getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/launcher3/keyboard/KeyboardStateManager;->setLaunchedFromA11y(Z)V

    .line 99
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 101
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;

    invoke-direct {v0}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->INSTANCE:Lcom/android/launcher3/popup/WorkspaceLongPressOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAll(Landroid/content/Context;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/android/launcher3/popup/PopupData;

    .line 57
    sget v2, Lcom/android/launcher3/R$drawable;->ic_palette:I

    .line 58
    sget v3, Lcom/android/launcher3/R$string;->styles_wallpaper_button_text:I

    .line 59
    sget-object v7, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT:Lcom/android/launcher3/popup/PopupCategory;

    .line 60
    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v6, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda0;-><init>()V

    move-object v4, v7

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v4, Lcom/android/launcher3/popup/PopupData;

    .line 68
    sget v5, Lcom/android/launcher3/R$drawable;->ic_widget:I

    .line 69
    sget v6, Lcom/android/launcher3/R$string;->widget_button_text:I

    .line 71
    sget-object v8, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGETSTRAY_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v9, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda1;-><init>()V

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 66
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->MULTI_SELECT_EDIT_MODE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    new-instance v4, Lcom/android/launcher3/popup/PopupData;

    .line 80
    sget v5, Lcom/android/launcher3/R$drawable;->enter_home_gardening_icon:I

    .line 81
    sget v6, Lcom/android/launcher3/R$string;->edit_home_screen:I

    .line 83
    sget-object v8, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SETTINGS_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v9, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda2;-><init>()V

    .line 79
    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_0
    new-instance v4, Lcom/android/launcher3/popup/PopupData;

    .line 92
    sget v5, Lcom/android/launcher3/R$drawable;->ic_apps:I

    .line 93
    sget v6, Lcom/android/launcher3/R$string;->all_apps_button_label:I

    .line 95
    sget-object v8, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALL_APPS_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v9, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda3;-><init>()V

    .line 91
    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 90
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v4, Lcom/android/launcher3/popup/PopupData;

    .line 141
    sget v5, Lcom/android/launcher3/R$drawable;->ic_setting:I

    .line 142
    sget v6, Lcom/android/launcher3/R$string;->settings_button_text:I

    .line 144
    sget-object v8, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SETTINGS_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v9, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda4;-><init>()V

    .line 140
    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 139
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-interface {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->canCreateNewFolder()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 160
    new-instance v4, Lcom/android/launcher3/popup/PopupData;

    .line 161
    sget v5, Lcom/android/launcher3/R$drawable;->ic_create_new_folder:I

    .line 162
    sget v6, Lcom/android/launcher3/R$string;->create_new_folder_button_text:I

    .line 164
    sget-object v8, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_CREATE_NEW_FOLDER_BUTTON_TAP_OR_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v9, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda5;

    invoke-direct {v9}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$$ExternalSyntheticLambda5;-><init>()V

    .line 160
    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 159
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final openWidgetPicker(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    sget v0, Lcom/android/launcher3/R$string;->safemode_widget_error:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    .line 247
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    .line 250
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 252
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final createNewFolder(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 8

    .line 215
    instance-of p0, p1, Lcom/android/launcher3/Launcher;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/Launcher;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 216
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result v2

    .line 221
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->resetLastTouchUpTime()V

    .line 223
    sget-object p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    .line 224
    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->Companion:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Companion;->builder()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;

    move-result-object v0

    .line 226
    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    invoke-virtual {v0, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->findSpaceStartingFrom(Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras$Builder;->build()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    move-result-object v0

    .line 223
    invoke-interface {p0, v0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->createNewFolder(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    .line 230
    new-instance v0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public final startWallpaperPicker(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;)V
    .locals 2

    .line 186
    instance-of p0, p1, Lcom/android/launcher3/Launcher;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/Launcher;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 187
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isWallpaperAllowed(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 189
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStringCache()Lcom/android/launcher3/model/StringCache;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStringCache()Lcom/android/launcher3/model/StringCache;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/model/StringCache;->disabledByAdminMessage:Ljava/lang/String;

    goto :goto_1

    .line 190
    :cond_2
    sget p0, Lcom/android/launcher3/R$string;->msg_disabled_by_admin:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 p2, 0x0

    .line 191
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 195
    :cond_3
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.SET_WALLPAPER"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v0, 0x8000

    .line 196
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    .line 197
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetForCenterPage()F

    move-result v0

    const-string v1, "com.android.launcher3.WALLPAPER_OFFSET"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p0

    .line 198
    const-string v0, "com.android.wallpaper.LAUNCH_SOURCE"

    const-string v1, "app_launched_launcher"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 199
    const-string v0, "com.android.launcher3.WALLPAPER_FLAVOR"

    const-string v1, "focus_wallpaper"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    sget v0, Lcom/android/launcher3/R$string;->wallpaper_picker_package:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 202
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    :cond_4
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 208
    iput-object p0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/16 v1, -0x6c

    .line 209
    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 210
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    invoke-virtual {p1, p2, p0, v0}, Lcom/android/launcher3/Launcher;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void
.end method
