.class public final Lcom/android/launcher3/model/repository/StringCacheRepository;
.super Ljava/lang/Object;
.source "StringCacheRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;


# instance fields
.field public final _stringCache:Lcom/android/launcher3/util/MutableListenableRef;

.field public final context:Landroid/content/Context;

.field public final stringCache:Lcom/android/launcher3/util/ListenableRef;


# direct methods
.method public static $r8$lambda$-Axi-_4f6BHjNtbY-AQv_FIRGTM(Lcom/android/launcher3/model/repository/StringCacheRepository;Lcom/android/launcher3/pm/UserCache$UserChangeEvent;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p1}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->getNewUser()Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/pm/UserCache$UserChangeEvent;->getOldUser()Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository;->reloadCache()V

    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/repository/StringCacheRepository;->Companion:Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/repository/StringCacheRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->context:Landroid/content/Context;

    .line 47
    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v1, Lcom/android/launcher3/model/StringCache;->EMPTY:Lcom/android/launcher3/model/StringCache;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->_stringCache:Lcom/android/launcher3/util/MutableListenableRef;

    .line 49
    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->stringCache:Lcom/android/launcher3/util/ListenableRef;

    .line 54
    invoke-virtual {p2}, Lcom/android/launcher3/pm/UserCache;->getUserChanges()Lcom/android/launcher3/util/ListenableStream;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/repository/StringCacheRepository$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/repository/StringCacheRepository;)V

    invoke-interface {p2, p3, v0}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    .line 53
    invoke-virtual {p4, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 60
    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance p2, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;

    invoke-direct {p2, p0}, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;-><init>(Lcom/android/launcher3/model/repository/StringCacheRepository;)V

    invoke-direct {v0, p1, p3, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 61
    sget-object p1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    const-string p2, "android.app.action.DEVICE_POLICY_RESOURCE_UPDATED"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/model/repository/StringCacheRepository$2;

    invoke-direct {v4, p0}, Lcom/android/launcher3/model/repository/StringCacheRepository$2;-><init>(Lcom/android/launcher3/model/repository/StringCacheRepository;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 65
    invoke-virtual {p4, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$reloadCache(Lcom/android/launcher3/model/repository/StringCacheRepository;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository;->reloadCache()V

    return-void
.end method

.method public static final getStringCache(Landroid/content/Context;)Lcom/android/launcher3/util/ListenableRef;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/model/repository/StringCacheRepository;->Companion:Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/repository/StringCacheRepository$Companion;->getStringCache(Landroid/content/Context;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getStringCache()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->stringCache:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method

.method public final reloadCache()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->_stringCache:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v1, Lcom/android/launcher3/model/StringCache;->Companion:Lcom/android/launcher3/model/StringCache$Companion;

    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/model/StringCache$Companion;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/model/StringCache;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
