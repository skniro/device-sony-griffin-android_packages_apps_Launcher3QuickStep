.class public Lcom/android/launcher3/dragndrop/AddItemActivity;
.super Lcom/android/launcher3/BaseActivity;
.source "AddItemActivity.kt"

# interfaces
.implements Landroidx/activity/OnBackPressedDispatcherOwner;
.implements Landroid/window/OnBackAnimationCallback;
.implements Lcom/android/launcher3/dragndrop/PinItemAddHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;


# instance fields
.field public accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public app:Lcom/android/launcher3/LauncherAppState;

.field public appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

.field public dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mFinishOnPause:Z

.field public pendingBindWidgetId:I

.field public pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public widgetOptions:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/dragndrop/AddItemActivity;->Companion:Lcom/android/launcher3/dragndrop/AddItemActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/dragndrop/AddItemActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/android/launcher3/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPinItemRequest$p(Lcom/android/launcher3/dragndrop/AddItemActivity;)Landroid/content/pm/LauncherApps$PinItemRequest;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    return-object p0
.end method


# virtual methods
.method public final acceptWidget(I)V
    .locals 5

    .line 226
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v1, 0x0

    const-string v2, "pinItemRequest"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 227
    sget-object v3, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/ItemInstallQueue;

    new-instance v4, Lcom/android/launcher3/model/SerializedItemItem;

    invoke-direct {v4, v0, p1}, Lcom/android/launcher3/model/SerializedItemItem;-><init>(Landroid/appwidget/AppWidgetProviderInfo;I)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/model/ItemInstallQueue;->queueItem(Lcom/android/launcher3/model/SerializedItemItem;)V

    .line 229
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v3, "appWidgetId"

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 230
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept(Landroid/os/Bundle;)Z

    .line 231
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_PLACED_AUTOMATICALLY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 232
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez p0, :cond_0

    const-string p0, "dragLayer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 3

    .line 297
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->setOnBackInvokedDispatcher(Landroid/window/OnBackInvokedDispatcher;)V

    return-object v0
.end method

.method public final logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 0

    .line 292
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 251
    iget p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    if-eqz p3, :cond_0

    .line 250
    const-string v0, "appWidgetId"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    .line 254
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->acceptWidget(I)V

    return-void

    .line 257
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    .line 258
    :cond_2
    iput p3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void

    .line 262
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAddItemClicked()V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onPlaceAutomaticallyClick(Landroid/view/View;)V

    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 0

    .line 311
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 243
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_BACK:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 76
    invoke-super {p0, p1}, Lcom/android/launcher3/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/pm/PinRequestHelper;->getPinItemRequest(Landroid/content/Intent;)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object p1

    if-nez p1, :cond_0

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 78
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 85
    sget-object p1, Lcom/android/launcher3/LauncherAppState;->Companion:Lcom/android/launcher3/LauncherAppState$Companion;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->app:Lcom/android/launcher3/LauncherAppState;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 86
    const-string p1, "app"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez p1, :cond_2

    .line 90
    const-string p1, "idp"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 92
    sget p1, Lcom/android/launcher3/R$layout;->add_item_confirmation_activity_compose:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v1, "Required value was null."

    if-eqz p1, :cond_c

    const/16 v2, 0x200

    .line 96
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 100
    sget p1, Lcom/android/launcher3/R$id;->add_item_drag_layer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/views/BaseDragLayer;

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    .line 101
    const-string v2, "dragLayer"

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/views/BaseDragLayer;->recreateControllers()V

    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 102
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 104
    new-instance p1, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 105
    invoke-static {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 108
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_4

    const-string p1, "pinItemRequest"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    move-object p1, v0

    goto :goto_0

    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->setupWidget()Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object p1

    goto :goto_0

    .line 109
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->setupShortcut()Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_7

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 118
    :cond_7
    new-instance v1, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v3, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v3, v4}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v1}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->getInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-nez v1, :cond_8

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 124
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, p0}, Landroidx/activity/ViewTreeOnBackPressedDispatcherOwner;->set(Landroid/view/View;Landroidx/activity/OnBackPressedDispatcherOwner;)V

    .line 129
    :cond_9
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, v1

    :goto_1
    new-instance v1, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;-><init>(Lcom/android/launcher3/dragndrop/AddItemActivity;Lcom/android/launcher3/model/data/PackageItemInfo;)V

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 103
    :cond_b
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_c
    invoke-static {v1}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 236
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onDestroy()V

    .line 238
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 146
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    .line 147
    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->mFinishOnPause:Z

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onPlaceAutomaticallyClick(Landroid/view/View;)V
    .locals 8

    .line 180
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v0, 0x0

    const-string v1, "pinItemRequest"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result p1

    const/4 v2, 0x1

    const-string v3, "Required value was null."

    if-ne p1, v2, :cond_5

    .line 181
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 182
    sget-object v2, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v2, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/ItemInstallQueue;

    new-instance v3, Lcom/android/launcher3/model/SerializedItemItem;

    invoke-direct {v3, p1}, Lcom/android/launcher3/model/SerializedItemItem;-><init>(Landroid/content/pm/ShortcutInfo;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/ItemInstallQueue;->queueItem(Lcom/android/launcher3/model/SerializedItemItem;)V

    .line 183
    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_PLACED_AUTOMATICALLY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/dragndrop/AddItemActivity;->logCommand(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 184
    iget-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept()Z

    .line 185
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 187
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    .line 189
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 181
    :cond_4
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 194
    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p1, :cond_c

    .line 195
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v4

    iput v4, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    .line 196
    iget-object v4, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_6
    invoke-virtual {v4, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 198
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    if-eqz v5, :cond_a

    .line 200
    iget v6, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    .line 202
    iget-object v7, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    .line 199
    invoke-virtual {v5, v6, v4, v7}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 205
    iget-object p1, v4, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V

    .line 206
    iget p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->acceptWidget(I)V

    return-void

    .line 213
    :cond_7
    iget v4, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    .line 214
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v5, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v5

    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 211
    invoke-virtual {p1, p0, v4, v0, v2}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startBindFlow(Lcom/android/launcher3/BaseActivity;ILandroid/appwidget/AppWidgetProviderInfo;I)V

    return-void

    .line 214
    :cond_9
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 198
    :cond_a
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 196
    :cond_b
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 272
    const-string v0, "state.widget.id"

    iget v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 267
    const-string v0, "state.widget.id"

    iget p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public registerBackDispatcher()V
    .locals 2

    .line 304
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V
    .locals 5

    .line 280
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    const-string v2, "accessibilityManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4000

    .line 281
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 283
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 284
    sget v4, Lcom/android/launcher3/R$string;->added_to_home_screen_accessibility_text:I

    .line 285
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 283
    invoke-virtual {v3, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 282
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 287
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2
    return-void
.end method

.method public final setupShortcut()Lcom/android/launcher3/model/data/PackageItemInfo;
    .locals 2

    .line 153
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "pinItemRequest"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 154
    new-instance v0, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object v0

    .line 153
    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public final setupWidget()Lcom/android/launcher3/model/data/PackageItemInfo;
    .locals 9

    .line 162
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pinItemRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 160
    invoke-static {p0, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 164
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    const-string v4, "idp"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-gt v2, v3, :cond_6

    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-le v2, v3, :cond_3

    goto :goto_1

    .line 170
    :cond_3
    new-instance v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    const/16 v3, -0x71

    invoke-direct {v2, v0, v3}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    .line 171
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    int-to-double v5, v3

    iget v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    int-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v3, v5

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 172
    iget-object v3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    int-to-double v3, v1

    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    int-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v1, v3

    iput v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 173
    invoke-virtual {v2, p0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    .line 175
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/model/WidgetsModel;->newPendingItemInfo(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method
