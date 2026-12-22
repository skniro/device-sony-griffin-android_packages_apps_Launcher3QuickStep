.class public final Lcom/android/launcher3/display/OverlayChangeHandler;
.super Ljava/lang/Object;
.source "OverlayChangeHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/display/OverlayChangeHandler$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/display/OverlayChangeHandler$Companion;


# instance fields
.field public final callbacks:Ljava/util/List;

.field public final context:Landroid/content/Context;

.field public final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/display/OverlayChangeHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/display/OverlayChangeHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/display/OverlayChangeHandler;->Companion:Lcom/android/launcher3/display/OverlayChangeHandler$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/display/OverlayChangeHandler;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/display/OverlayChangeHandler;->context:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lcom/android/launcher3/display/OverlayChangeHandler;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/display/OverlayChangeHandler;->callbacks:Ljava/util/List;

    .line 48
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 49
    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 53
    new-instance v2, Lcom/android/launcher3/display/OverlayChangeHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/android/launcher3/display/OverlayChangeHandler$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/launcher3/display/OverlayChangeHandler;)V

    .line 49
    invoke-direct {v1, p1, p2, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    .line 54
    sget-object p0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->Companion:Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;

    const-string p1, "android.intent.action.OVERLAY_CHANGED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "android"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->packageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;ILjava/lang/String;Ljava/lang/Runnable;ILjava/lang/Object;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 55
    invoke-virtual {p3, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 56
    new-instance p0, Lcom/android/launcher3/display/OverlayChangeHandler$2$1;

    invoke-direct {p0, v0}, Lcom/android/launcher3/display/OverlayChangeHandler$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p3, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/android/launcher3/display/OverlayChangeHandler;)Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/display/OverlayChangeHandler;->callbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final addCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, p0, Lcom/android/launcher3/display/OverlayChangeHandler;->callbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;-><init>(Lcom/android/launcher3/display/OverlayChangeHandler;Ljava/lang/Runnable;)V

    return-object v0
.end method
