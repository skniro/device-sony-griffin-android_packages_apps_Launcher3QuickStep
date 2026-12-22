.class public final Lcom/android/launcher3/qsb/OseWidgetManager;
.super Ljava/lang/Object;
.source "OseWidgetManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/qsb/OseWidgetManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final executor:Lcom/android/launcher3/util/LooperExecutor;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

.field public final providerInfo:Lcom/android/launcher3/util/ListenableRef;

.field public final sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field public final views:Lcom/android/launcher3/util/ListenableRef;

.field public final widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;


# direct methods
.method public static $r8$lambda$1ExGAuM2yd_XdlSEm_BJ7NqGzBM(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/graphics/theme/ThemePreference$ThemeValue;)Lkotlin/Unit;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetManager;->Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OseWidgetManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/graphics/theme/ThemePreference;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    .line 58
    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    .line 59
    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    .line 60
    iput-object p5, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 65
    new-instance p1, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-direct {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    .line 67
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p4

    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/ListenableRef;

    .line 68
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getViews()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p4

    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->views:Lcom/android/launcher3/util/ListenableRef;

    .line 70
    sget-object p4, Lcom/android/launcher3/qsb/OSEManager;->Companion:Lcom/android/launcher3/qsb/OSEManager$Companion;

    invoke-virtual {p4}, Lcom/android/launcher3/qsb/OSEManager$Companion;->getOSE_LOOPER()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p4

    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    .line 73
    invoke-virtual {p3, p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->addCallbacks(Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 74
    invoke-virtual {p2}, Lcom/android/launcher3/qsb/OSEManager;->getOseInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/qsb/OseWidgetManager$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/qsb/OseWidgetManager$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p4, p2}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 76
    new-instance p1, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;)V

    .line 77
    invoke-virtual {p5, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 78
    new-instance p2, Lcom/android/launcher3/qsb/OseWidgetManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/qsb/OseWidgetManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;)V

    invoke-virtual {p7, p4, p2}, Lcom/android/launcher3/graphics/theme/ThemePreference;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    invoke-virtual {p6, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 79
    new-instance p2, Lcom/android/launcher3/qsb/OseWidgetManager$3;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager$3;-><init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    invoke-virtual {p6, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getIdp$p(Lcom/android/launcher3/qsb/OseWidgetManager;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method

.method public static final synthetic access$handleOseInfoUpdate(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager;->handleOseInfoUpdate(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V

    return-void
.end method

.method public static final synthetic access$updateWidgetSizeAsync(Lcom/android/launcher3/qsb/OseWidgetManager;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void
.end method


# virtual methods
.method public final dispatchNullValues()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getViews()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->mutableState:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getViews()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getProviderInfo()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final getViews()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->views:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final handleOseInfoUpdate(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V
    .locals 5

    .line 86
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 87
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    .line 93
    sget-object v0, Lcom/android/launcher3/qsb/OseWidgetManager;->Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;->findSearchWidgetForPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->getBoundWidgetId()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 98
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 102
    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 103
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v0, v2}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 104
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    const/4 v2, 0x0

    if-nez p1, :cond_4

    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 111
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void

    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v0

    .line 118
    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    .line 119
    iget-object v4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3, v0, v4}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v3

    .line 125
    iget-object v4, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    if-eqz v3, :cond_5

    .line 122
    invoke-virtual {v4, v0, p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 123
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    return-void

    .line 125
    :cond_5
    invoke-virtual {v4, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    .line 126
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 127
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void

    .line 90
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    return-void
.end method

.method public final startConfigActivity(Lcom/android/launcher3/BaseActivity;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->getActiveWidgetId()I

    move-result v3

    .line 145
    const-string v7, "OseWidgetManager"

    const/4 v8, 0x0

    if-nez v3, :cond_0

    .line 146
    const-string p0, "Couldn\'t find a valid widgetId"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    .line 150
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    const/4 p0, -0x1

    .line 156
    invoke-virtual {p1, p0}, Lcom/android/launcher3/BaseActivity;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;->toBundle()Landroid/os/Bundle;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v2, p1

    .line 150
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-object v2, p1

    goto :goto_1

    .line 163
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Security Exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 161
    :catch_2
    :goto_1
    sget p0, Lcom/android/launcher3/R$string;->activity_not_found:I

    invoke-static {v2, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return v8
.end method

.method public final updateWidgetSizeAsync()V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QsbAppWidgetHost;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->getActiveWidgetId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->sizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v0, p0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateHotseatQsbSizeRangesAsync(ILjava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
