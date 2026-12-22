.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
.super Ljava/lang/Object;
.source "QuickstepKeyGestureEventsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;,
        Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

.field private static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;


# instance fields
.field private final allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

.field private allAppsPendingIntent:Landroid/app/PendingIntent;

.field private final context:Landroid/content/Context;

.field private final hasPermission:Z

.field private final inputManager:Landroid/hardware/input/InputManager;

.field private final overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

.field private final settingsCache:Lcom/android/launcher3/util/SettingsCache;

.field private final sysUIComponent:Lcom/android/launcher3/util/ListenableRef;

.field private final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method public static $r8$lambda$GwjOQ27D4C8uKuLY38robYy7Ilo(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lkotlin/Unit;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->sysUIComponent:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 87
    :cond_1
    iget-boolean p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->hasPermission:Z

    if-nez p0, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 89
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_6

    const/16 v2, 0x36

    if-eq p0, v2, :cond_4

    const/16 v1, 0x54

    if-eq p0, v1, :cond_3

    .line 112
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ignore unsupported overview key gesture event type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    const-string p1, "KeyGestureEventsHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 91
    :cond_3
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz v0, :cond_7

    .line 93
    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HOME:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getDisplayId()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    .line 101
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder;->onOverviewShown(Z)V

    goto :goto_0

    .line 103
    :cond_5
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/sysuiconnection/TISBinder;->onOverviewHidden(ZZ)V

    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getAction()I

    move-result p0

    if-ne p0, v2, :cond_7

    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_7

    .line 96
    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/quickstep/sysuiconnection/TISBinder;->onOverviewShown(Z)V

    .line 115
    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$NBxJ9l107Y3txj05iWSrvJ4NvnY(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 140
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->registerOverviewKeyGestureEventHandler()V

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$_nnS7r2ZzbjYGdmiv9prdD4-NT4(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->isUserSetupCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 123
    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->hasPermission:Z

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 125
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    .line 126
    invoke-virtual {p1}, Landroid/hardware/input/KeyGestureEvent;->getKeyGestureType()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ignore unsupported key gesture event type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KeyGestureEventsHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 132
    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 133
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->Companion:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->$stable:I

    .line 214
    const-string v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->context:Landroid/content/Context;

    .line 59
    iput-object p3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 61
    iput-object p5, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    .line 64
    invoke-virtual {p2}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->sysUIComponent:Lcom/android/launcher3/util/ListenableRef;

    .line 66
    const-string p5, "android.permission.MANAGE_KEY_GESTURES"

    invoke-virtual {p1, p5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p5

    if-nez p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iput-boolean p5, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->hasPermission:Z

    if-eqz p5, :cond_1

    .line 73
    const-class p5, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 72
    :goto_1
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    .line 78
    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    const/4 p5, 0x2

    .line 80
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/16 v0, 0x36

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x54

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p5, v0, v1}, [Ljava/lang/Integer;

    move-result-object p5

    .line 79
    invoke-static {p5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    .line 84
    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    .line 78
    invoke-direct {p1, p0, p5, v0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    .line 121
    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    const/16 p5, 0x15

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    invoke-direct {p1, p0, p5, v0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    .line 138
    new-instance p1, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    invoke-interface {p2, p3, p1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    .line 137
    invoke-virtual {p4, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getInputManager$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Landroid/hardware/input/InputManager;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->inputManager:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public static synthetic getAllAppsKeyGestureHelper$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOverviewKeyGestureHelper$annotations()V
    .locals 0

    return-void
.end method

.method private final isUserSetupCompleted()Z
    .locals 1

    .line 69
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private final registerOverviewKeyGestureEventHandler()V
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->register()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->overviewKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {v0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->unregister()V

    .line 167
    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterAllAppsKeyGestureEvent()V

    return-void
.end method

.method public final registerAllAppsKeyGestureEvent(Landroid/app/PendingIntent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    .line 152
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->register()V

    return-void
.end method

.method public final unregisterAllAppsKeyGestureEvent()V
    .locals 1

    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsPendingIntent:Landroid/app/PendingIntent;

    .line 158
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->allAppsKeyGestureHelper:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->unregister()V

    return-void
.end method
