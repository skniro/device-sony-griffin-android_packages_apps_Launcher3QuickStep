.class Lcom/android/quickstep/TaskShortcutFactory$5;
.super Ljava/lang/Object;
.source "TaskShortcutFactory.java"

# interfaces
.implements Lcom/android/quickstep/TaskShortcutFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/TaskShortcutFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isAvailable(Landroid/content/Context;)Z
    .locals 0

    .line 464
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.sony.android.feature.pop_up_window"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;
    .locals 5

    .line 445
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    .line 446
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v1

    .line 447
    iget-boolean v2, v0, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    .line 448
    invoke-static {v1, v0}, Lcom/android/quickstep/TaskUtils;->isHomeApp(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 451
    :cond_0
    invoke-direct {p0, v1}, Lcom/android/quickstep/TaskShortcutFactory$5;->isAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v3

    .line 454
    :cond_1
    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    .line 455
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->isFreeformTask(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->isDesktopModeStarted()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 459
    :cond_2
    new-instance p0, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;

    sget v0, Lcom/android/launcher3/R$drawable;->ic_tw:I

    sget v1, Lcom/android/launcher3/R$string;->recents_action_popup_window:I

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/android/quickstep/TaskShortcutFactory$SonyFreeformSystemShortcut;-><init>(IILcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v3
.end method
