.class public final Lcom/android/launcher3/qsb/OSEManager;
.super Ljava/lang/Object;
.source "OSEManager.kt"

# interfaces
.implements Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/qsb/OSEManager$Companion;,
        Lcom/android/launcher3/qsb/OSEManager$OSEInfo;,
        Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OSEManager$Companion;

.field public static final OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;


# instance fields
.field public final context:Landroid/content/Context;

.field public final defaultSearchPackage:Ljava/lang/String;

.field public final executor:Lcom/android/launcher3/util/LooperExecutor;

.field public final installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field public final mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

.field public final oseInfo:Lcom/android/launcher3/util/ListenableRef;

.field public final packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public final settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

.field public tracker:Lcom/android/launcher3/pm/InstallSessionTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OSEManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OSEManager;->Companion:Lcom/android/launcher3/qsb/OSEManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OSEManager;->$stable:I

    .line 271
    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "OSEManager"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/logging/DumpManager;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v2, Lcom/android/launcher3/util/SecureStringObserver;

    sget-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-string v1, "selected_search_engine"

    invoke-direct {v2, p1, v0, v1}, Lcom/android/launcher3/util/SecureStringObserver;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/qsb/OSEManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/util/LooperExecutor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    iget-object p0, v0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    new-instance p1, Lcom/android/launcher3/qsb/OSEManager$1;

    invoke-direct {p1, v0}, Lcom/android/launcher3/qsb/OSEManager$1;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SecureStringObserver;->setCallback(Ljava/lang/Runnable;)V

    .line 101
    iget-object p0, v0, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/android/launcher3/qsb/OSEManager$2;

    invoke-direct {p1, v0}, Lcom/android/launcher3/qsb/OSEManager$2;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 102
    new-instance p0, Lcom/android/launcher3/qsb/OSEManager$3;

    invoke-direct {p0, v0}, Lcom/android/launcher3/qsb/OSEManager$3;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 103
    invoke-virtual {p4, v0}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    .line 65
    iput-object p2, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    .line 66
    iput-object p3, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 67
    iput-object p4, p0, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    .line 71
    new-instance p3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager$packageAvailableReceiver$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/qsb/OSEManager$packageAvailableReceiver$1;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-direct {p3, p1, p4, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object p3, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 75
    const-class p3, Landroid/app/SearchManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/SearchManager;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/app/SearchManager;->getGlobalSearchActivity()Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    .line 76
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$string;->fallback_search_package_name:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    iput-object p3, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    .line 81
    new-instance p1, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/util/SecureStringObserver;->getValue()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    move-object v1, p3

    goto :goto_0

    :cond_3
    move-object v1, p2

    :goto_0
    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    .line 87
    invoke-virtual {p1}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/ListenableRef;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/util/LooperExecutor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 67
    sget-object p4, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    .line 63
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/qsb/OSEManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SecureStringObserver;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/util/LooperExecutor;)V

    return-void
.end method

.method public static final synthetic access$getExecutor$p(Lcom/android/launcher3/qsb/OSEManager;)Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    return-object p0
.end method

.method public static final synthetic access$getOSE_LOOPER$cp()Lcom/android/launcher3/util/LooperExecutor;
    .locals 1

    .line 62
    sget-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    return-object v0
.end method

.method public static final synthetic access$getPackageAvailableReceiver$p(Lcom/android/launcher3/qsb/OSEManager;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    return-object p0
.end method

.method public static final synthetic access$unregisterInstallSessionTracker(Lcom/android/launcher3/qsb/OSEManager;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->unregisterInstallSessionTracker()V

    return-void
.end method

.method public static synthetic getTracker$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 233
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SecureStringObserver;->close()V

    .line 234
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$close$1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/qsb/OSEManager$close$1;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OSEManager:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 242
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   oseInfo: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getOseInfo()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final isDefaultSearchPackageEnabled()Z
    .locals 4

    const/4 v0, 0x0

    .line 211
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 212
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    .line 213
    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    if-eqz p0, :cond_0

    .line 217
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    const/16 v3, 0x2000

    .line 214
    invoke-virtual {p0, v1, v3, v2}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 212
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 211
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public final listenForPackageChanges(Ljava/lang/String;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;
    .locals 7

    .line 200
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 201
    sget-object p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    .line 204
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 205
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->packageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 200
    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public final reloadOse()V
    .locals 13

    .line 109
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertNonUiThread()V

    .line 110
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->settingsObserver:Lcom/android/launcher3/util/SecureStringObserver;

    invoke-virtual {v0}, Lcom/android/launcher3/util/SecureStringObserver;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 112
    new-instance v0, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v3, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3, v1, v4}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isInstalled()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v1, :cond_2

    .line 116
    iget-object v5, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessionInfo(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    if-nez v0, :cond_5

    if-eqz v5, :cond_3

    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->isDefaultSearchPackageEnabled()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object v8, v2

    goto :goto_4

    :cond_5
    :goto_3
    move-object v8, v1

    :goto_4
    if-eqz v0, :cond_7

    :cond_6
    move v10, v4

    goto :goto_5

    :cond_7
    if-eqz v5, :cond_6

    move v10, v3

    :goto_5
    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    move v11, v3

    goto :goto_6

    :cond_9
    move v11, v4

    .line 138
    :goto_6
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->unregisterInstallSessionTracker()V

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    .line 144
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->installHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    new-instance v5, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;

    invoke-direct {v5, p0, v1}, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;-><init>(Lcom/android/launcher3/qsb/OSEManager;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v2

    .line 142
    :goto_7
    iput-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    .line 149
    :cond_b
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/android/launcher3/R$array;->supported_overlay_apps:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 153
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v0, v8

    goto :goto_8

    .line 154
    :cond_c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_10

    .line 158
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 159
    iget-object v5, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 160
    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 159
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    move-object v0, v2

    .line 158
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 163
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Landroid/content/pm/ActivityInfo;

    move-object v9, v0

    goto :goto_c

    :cond_10
    move-object v9, v2

    :goto_c
    if-eqz v8, :cond_12

    .line 167
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 169
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEARCH"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 168
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 173
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    move-object v2, v0

    :goto_e
    check-cast v2, Landroid/content/pm/ResolveInfo;

    :cond_12
    if-eqz v2, :cond_13

    move v12, v3

    goto :goto_f

    :cond_13
    move v12, v4

    .line 175
    :goto_f
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    .line 177
    new-instance v7, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-direct/range {v7 .. v12}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;-><init>(Ljava/lang/String;Landroid/content/pm/ActivityInfo;ZZZ)V

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reloadOse oldOseInfo= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nnewOseInfo= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OSEManager"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    iget-object v2, p0, Lcom/android/launcher3/qsb/OSEManager;->packageAvailableReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    if-nez v8, :cond_14

    .line 188
    iget-object v8, p0, Lcom/android/launcher3/qsb/OSEManager;->defaultSearchPackage:Ljava/lang/String;

    :cond_14
    if-eqz v8, :cond_15

    .line 189
    invoke-virtual {p0, v8}, Lcom/android/launcher3/qsb/OSEManager;->listenForPackageChanges(Ljava/lang/String;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 193
    :cond_15
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {p0, v1}, Lcom/android/launcher3/qsb/OSEManager;->listenForPackageChanges(Ljava/lang/String;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 194
    :cond_16
    invoke-virtual {v0, v7}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isDifferentFrom(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 195
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->mutableOSEInfoRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {p0, v7}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final unregisterInstallSessionTracker()V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionTracker;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 228
    iput-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->tracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    return-void
.end method
