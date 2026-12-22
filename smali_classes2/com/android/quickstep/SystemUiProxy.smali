.class public final Lcom/android/quickstep/SystemUiProxy;
.super Ljava/lang/Object;
.source "SystemUiProxy.kt"

# interfaces
.implements Lcom/android/quickstep/NavHandle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/SystemUiProxy$Companion;,
        Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;,
        Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/SystemUiProxy$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final asyncHandler:Landroid/os/Handler;

.field private backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

.field private backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

.field private backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

.field private bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

.field private final bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final context:Landroid/content/Context;

.field private desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

.field private final desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

.field private final focusState:Lcom/android/quickstep/FocusState;

.field private freeform:Lcom/android/wm/shell/freeform/IFreeform;

.field private final freeformDisplayStatusListener:Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;

.field private final freeformListener:Lcom/android/wm/shell/freeform/IFreeformListener;

.field private final freeformTasks:Ljava/util/List;

.field private hasBubbleBar:Z

.field private final homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

.field private isDesktopModeStarted:Z

.field private lastLauncherKeepClearAreaHeight:I

.field private lastLauncherKeepClearAreaHeightVisible:Z

.field private lastShelfHeight:I

.field private lastShelfVisible:Z

.field private lastSystemUiStateFlags:J

.field private launcherActivityClass:Ljava/lang/String;

.field private final lightweightBackgroundExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field private oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

.field private originalTransactionToken:Landroid/os/IBinder;

.field private final pendingIntentCache:Ljava/util/Map;

.field private pip:Lcom/android/wm/shell/common/pip/IPip;

.field private final pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

.field private final recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final remoteTransitions:Ljava/util/LinkedHashSet;

.field private shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

.field private splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

.field private final splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

.field private final startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

.field private final stateChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field private final systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

.field private final unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;


# direct methods
.method public static $r8$lambda$6yUgec_7bQyB-2F_Z8apiRJu6rg(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lkotlin/Unit;
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/recents/IRecentTasks;->unregisterRecentTasksListener(Lcom/android/wm/shell/recents/IRecentTasksListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$E9sLVDhriZfAmK2Xxauugz3CouY(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)Lkotlin/Unit;
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->setTaskListener(Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$IW8KxvN0Wc0qCu2w9Qk0pcX4Z80(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/recents/IRecentTasksListener;)Lkotlin/Unit;
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/recents/IRecentTasks;->registerRecentTasksListener(Lcom/android/wm/shell/recents/IRecentTasksListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$OevIGT9CoV-hJ4NHRcxfV7igHEI(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lkotlin/Unit;
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/bubbles/IBubbles;->unregisterBubbleListener(Lcom/android/wm/shell/bubbles/IBubblesListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$QQ_eC-VIhVQkT9QPpFn1giWNL9E(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lkotlin/Unit;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->unregisterSplitScreenListener(Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$XDGaPcATlJQQqQFHtFBxuKT6x6M(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lkotlin/Unit;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->registerSplitSelectListener(Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$eKwznG5a88XtAcmGB2gUg9ZH0Lo(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)Lkotlin/Unit;
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/startingsurface/IStartingWindow;->setStartingWindowListener(Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$jv0PwJxGxm-QXtvZ990dMYvq4bQ(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/bubbles/IBubblesListener;)Lkotlin/Unit;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/bubbles/IBubbles;->registerBubbleListener(Lcom/android/wm/shell/bubbles/IBubblesListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$kLKIQC-sw2sOaeLG0-yNHPy3RJQ(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)Lkotlin/Unit;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/unfold/progress/IUnfoldAnimation;->setListener(Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$kO61NuUkArsqiTSUok7o99Z1EJs(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/common/pip/IPipAnimationListener;)Lkotlin/Unit;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/common/pip/IPip;->setPipAnimationListener(Lcom/android/wm/shell/common/pip/IPipAnimationListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$tHZKkouDFOXGA--lZ5gX5CoJY1M(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)Lkotlin/Unit;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->registerSplitScreenListener(Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$y0ytH2K4v8OBaKvGXF_N_KUAm24(Lcom/android/quickstep/SystemUiProxy;Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)Lkotlin/Unit;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->unregisterSplitSelectListener(Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemUiProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/SystemUiProxy;->Companion:Lcom/android/quickstep/SystemUiProxy$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/SystemUiProxy;->$stable:I

    .line 1495
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/quickstep/SystemUiProxy$Companion$INSTANCE$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    .line 135
    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 136
    iput-object p3, p0, Lcom/android/quickstep/SystemUiProxy;->lightweightBackgroundExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 154
    new-instance p1, Lcom/android/quickstep/SystemUiProxy$systemUiProxyDeathRecipient$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/SystemUiProxy$systemUiProxyDeathRecipient$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 157
    sget-object p1, Lcom/android/quickstep/util/binder/OneWayBinderList;->Companion:Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;

    .line 158
    sget-object p2, Lcom/android/quickstep/SystemUiProxy$pipAnimationListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$pipAnimationListeners$1;

    .line 157
    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 163
    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 164
    sget-object v0, Lcom/android/quickstep/SystemUiProxy$bubblesListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$bubblesListeners$1;

    .line 165
    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 166
    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 163
    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 170
    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 171
    sget-object v0, Lcom/android/quickstep/SystemUiProxy$splitScreenListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$splitScreenListeners$1;

    .line 172
    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 173
    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 170
    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 177
    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 178
    sget-object v0, Lcom/android/quickstep/SystemUiProxy$splitSelectListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$splitSelectListeners$1;

    .line 179
    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 180
    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 177
    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 185
    sget-object p2, Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$startingWindowListeners$1;

    .line 184
    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 190
    new-instance p2, Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 191
    sget-object v0, Lcom/android/quickstep/SystemUiProxy$recentTasksListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$recentTasksListeners$1;

    .line 192
    new-instance v1, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 193
    new-instance v2, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    .line 190
    invoke-direct {p2, v0, v1, v2}, Lcom/android/quickstep/util/binder/OneWayBinderList;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 198
    sget-object p2, Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;

    .line 197
    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 204
    sget-object p2, Lcom/android/quickstep/SystemUiProxy$desktopTaskListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$desktopTaskListeners$1;

    .line 203
    new-instance v0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/util/binder/OneWayBinderList$Companion;->forNullableSetter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/quickstep/util/binder/OneWayBinderList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    .line 208
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    .line 214
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 226
    new-instance p1, Lcom/android/quickstep/HomeVisibilityState;

    invoke-direct {p1}, Lcom/android/quickstep/HomeVisibilityState;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    .line 227
    new-instance p1, Lcom/android/quickstep/FocusState;

    invoke-direct {p1}, Lcom/android/quickstep/FocusState;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    .line 238
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p3}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;

    invoke-direct {p3, p0}, Lcom/android/quickstep/SystemUiProxy$asyncHandler$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->asyncHandler:Landroid/os/Handler;

    .line 243
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->pendingIntentCache:Ljava/util/Map;

    .line 245
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->freeformTasks:Ljava/util/List;

    .line 247
    new-instance p1, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/SystemUiProxy$freeformListener$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->freeformListener:Lcom/android/wm/shell/freeform/IFreeformListener;

    .line 271
    new-instance p1, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/SystemUiProxy$freeformDisplayStatusListener$1;-><init>(Lcom/android/quickstep/SystemUiProxy;)V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->freeformDisplayStatusListener:Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/android/quickstep/SystemUiProxy;)Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFreeformTasks$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/List;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->freeformTasks:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/SystemUiProxy;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$handleMessageAsync(Lcom/android/quickstep/SystemUiProxy;Landroid/os/Message;)Z
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->handleMessageAsync(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDesktopModeStarted$p(Lcom/android/quickstep/SystemUiProxy;Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->isDesktopModeStarted:Z

    return-void
.end method

.method private final getRecentsPendingIntent(I)Landroid/app/PendingIntent;
    .locals 3

    .line 291
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pendingIntentCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/SystemUiProxy$getRecentsPendingIntent$1;

    invoke-direct {v2, p0, p1}, Lcom/android/quickstep/SystemUiProxy$getRecentsPendingIntent$1;-><init>(Lcom/android/quickstep/SystemUiProxy;I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method private final handleMessageAsync(Landroid/os/Message;)Z
    .locals 3

    .line 1187
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1194
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/SystemUiProxy;->setLauncherKeepClearAreaHeight(II)V

    return v1

    .line 1189
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/android/quickstep/SystemUiProxy;->setShelfHeightAsync(II)V

    return v1
.end method

.method private final linkToDeath()V
    .locals 2

    .line 445
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 444
    const-string v0, "Failed to link sysui proxy death recipient"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic onOverviewHidden$default(Lcom/android/quickstep/SystemUiProxy;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 469
    const-string p2, "SystemUiProxy"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->onOverviewHidden(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic onOverviewShown$default(Lcom/android/quickstep/SystemUiProxy;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 464
    const-string p2, "SystemUiProxy"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->onOverviewShown(ILjava/lang/String;)V

    return-void
.end method

.method private final setFreeformDisplayStatusListener(Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;)V
    .locals 1

    .line 1438
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->freeform:Lcom/android/wm/shell/freeform/IFreeform;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/freeform/IFreeform;->setDisplayStatusListener(Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1437
    const-string p1, "Failed to call IFreeform#setDisplayStatusListener"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final setFreeformListener(Lcom/android/wm/shell/freeform/IFreeformListener;)V
    .locals 1

    .line 1426
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->freeform:Lcom/android/wm/shell/freeform/IFreeform;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/freeform/IFreeform;->setFreeformListener(Lcom/android/wm/shell/freeform/IFreeformListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1425
    const-string p1, "Failed to call IFreeform#setFreeformListener"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final setLauncherKeepClearAreaHeight(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 620
    :goto_0
    iget-boolean v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeightVisible:Z

    if-ne p1, v2, :cond_1

    .line 621
    iget v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeight:I

    if-eq p2, v2, :cond_2

    :cond_1
    move v0, v1

    .line 622
    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 624
    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeightVisible:Z

    .line 625
    iput p2, p0, Lcom/android/quickstep/SystemUiProxy;->lastLauncherKeepClearAreaHeight:I

    .line 629
    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/android/wm/shell/common/pip/IPip;->setLauncherKeepClearAreaHeight(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call setLauncherKeepClearAreaHeight visible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private final setShelfHeightAsync(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 590
    :goto_0
    iget-boolean v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfVisible:Z

    if-ne p1, v2, :cond_1

    iget v2, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfHeight:I

    if-eq p2, v2, :cond_2

    :cond_1
    move v0, v1

    .line 591
    :cond_2
    iget-object v1, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 593
    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfVisible:Z

    .line 594
    iput p2, p0, Lcom/android/quickstep/SystemUiProxy;->lastShelfHeight:I

    .line 598
    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/android/wm/shell/common/pip/IPip;->setShelfHeight(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call setShelfHeight visible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private final setupTransactionQueue()V
    .locals 2

    .line 1061
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/wm/shell/shared/IShellTransitions;->getShellApplyToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    if-nez v0, :cond_1

    return-void

    .line 1062
    :cond_1
    invoke-static {v0}, Landroid/view/SurfaceControl$Transaction;->setDefaultApplyToken(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1059
    const-string v0, "Error getting Shell\'s apply token"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final unlinkToDeath()Ljava/lang/Boolean;
    .locals 2

    .line 449
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxyDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final abortSwipePipToHome(ILandroid/content/ComponentName;)V
    .locals 0

    .line 676
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/common/pip/IPip;->abortSwipePipToHome(ILandroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 675
    const-string p1, "Failed call abortSwipePipToHome"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final activateDesk(ILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    .line 1226
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    .line 1223
    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->activateDesk(ILandroid/window/RemoteTransition;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 1222
    const-string p1, "Failed call activateDesk"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final addAllInterfaces(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1478
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1479
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1480
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1481
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1482
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1483
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1484
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1485
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1486
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1487
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1488
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    .line 1489
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    invoke-static {p0, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    return-void
.end method

.method public final addOnStateChangeListener(Ljava/lang/Runnable;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public animateNavBarLongPress(ZZJ)V
    .locals 0

    .line 509
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->animateNavBarLongPress(ZZJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 508
    const-string p1, "Failed call animateNavBarLongPress"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final clearBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1126
    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    .line 1127
    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    .line 1129
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/wm/shell/back/IBackAnimation;->clearBackToLauncherCallback()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 1128
    const-string p1, "Failed call clearBackToLauncherCallback"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final clearProxy()V
    .locals 1

    .line 433
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->setInitializationParams(Landroid/os/Bundle;)V

    return-void
.end method

.method public final collapseBubbles()V
    .locals 2

    .line 720
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/IBubbles;->collapseBubbles()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call collapseBubbles"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final createDesk(I)V
    .locals 1

    .line 1207
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->createDesk(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed call createDesk"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final customizeStatusBarAppearance(Lcom/android/internal/view/AppearanceRegion;)V
    .locals 1

    .line 1136
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/back/IBackAnimation;->customizeStatusBarAppearance(Lcom/android/internal/view/AppearanceRegion;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1135
    const-string p1, "Failed call customizeStatusBarAppearance"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final dragBubbleToDismiss(Ljava/lang/String;J)V
    .locals 0

    .line 754
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/bubbles/IBubbles;->dragBubbleToDismiss(Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 753
    const-string p1, "Failed call dragBubbleToDismiss"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    const-string v0, "SystemUiProxy:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1445
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSystemUiProxy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1446
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmPip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1447
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmPipAnimationListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1448
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBubbles="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1449
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBubblesListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1450
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSplitScreen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1451
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSplitScreenListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1452
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSplitSelectListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1453
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmOneHanded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1454
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmShellTransitions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1455
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmHomeVisibilityState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1456
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmFocusState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1457
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmStartingWindow="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1458
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmStartingWindowListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1459
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmSysuiUnlockAnimationController="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1460
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->launcherActivityClass:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmLauncherActivityClass="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1461
    const-string v0, "\tmLauncherUnlockAnimationController=null"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1462
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmRecentTasks="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1463
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmRecentTasksListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1464
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBackAnimation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1465
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBackToLauncherCallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1466
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmBackToLauncherRunner="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1467
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmDesktopMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1468
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmDesktopTaskListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1469
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmUnfoldAnimation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1470
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tmUnfoldAnimationListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1471
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\tmDragAndDrop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final expandNotificationPanel()V
    .locals 2

    .line 566
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->expandNotificationPanel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 565
    const-string v0, "Failed call expandNotificationPanel"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getBubblesListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getDesktopTaskListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getFocusState()Lcom/android/quickstep/FocusState;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    return-object p0
.end method

.method public final getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;
    .locals 3

    const/4 v0, 0x0

    .line 1008
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/shared/IShellTransitions;->getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 1007
    :goto_0
    const-string v1, "Failed call getHomeTaskOverlayContainer"

    .line 322
    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    return-object p0
.end method

.method public final getLastSystemUiStateFlags()J
    .locals 2

    .line 241
    iget-wide v0, p0, Lcom/android/quickstep/SystemUiProxy;->lastSystemUiStateFlags:J

    return-wide v0
.end method

.method public final getOverviewOverlayContainer(I)Landroid/view/SurfaceControl;
    .locals 2

    const/4 v0, 0x0

    .line 1019
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/IShellTransitions;->getOverviewOverlayContainer(I)Landroid/view/SurfaceControl;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 1018
    :goto_0
    const-string p1, "Failed call getOverviewOverlayContainer"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final getPipAnimationListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getRecentTasks(II)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;
        }
    .end annotation

    .line 1153
    const-string v0, "Failed call getRecentTasks"

    iget-object v1, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    const-string v2, "SystemUiProxy"

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x1000

    .line 1158
    :try_start_0
    const-string v1, "getRecentTasks"

    invoke-static {v3, v4, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    .line 1160
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-interface {p0, p1, v1, p2}, Lcom/android/wm/shell/recents/IRecentTasks;->getRecentTasks(III)[Lcom/android/wm/shell/shared/GroupedTaskInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1165
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1170
    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 1164
    :cond_1
    :goto_0
    :try_start_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1170
    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    return-object p0

    .line 1167
    :goto_1
    :try_start_2
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1168
    new-instance p1, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;

    invoke-direct {p1, v0, p0}, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1170
    :goto_2
    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    throw p0

    .line 1154
    :cond_2
    const-string p0, "getRecentTasks() failed due to null mRecentTasks"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    new-instance p0, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;

    const-string p1, "null mRecentTasks"

    invoke-direct {p0, p1}, Lcom/android/quickstep/SystemUiProxy$GetRecentTasksException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRecentTasksListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getSplitScreenListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getSplitSelectListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getStartingWindowListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final getUnfoldAnimationListeners()Lcom/android/quickstep/util/binder/OneWayBinderList;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    .line 441
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDesktopModeStarted()Z
    .locals 0

    .line 267
    iget-boolean p0, p0, Lcom/android/quickstep/SystemUiProxy;->isDesktopModeStarted:Z

    return p0
.end method

.method public final isDragAndDropReady()Z
    .locals 3

    const/4 v0, 0x0

    .line 1415
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/draganddrop/IDragAndDrop;->isReadyToHandleDrag()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    .line 1414
    :goto_0
    const-string v1, "Error querying drag state"

    .line 322
    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final isFreeformTask(I)Z
    .locals 0

    .line 1421
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->freeformTasks:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final moveDraggedBubbleToFullscreen(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/bubbles/IBubbles;->moveDraggedBubbleToFullscreen(Ljava/lang/String;Landroid/graphics/Point;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 834
    const-string p1, "Failed to call moveDraggedBubbleToFullscreen"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final moveToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    .line 1315
    new-instance v0, Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;

    invoke-direct {v0, p4}, Lcom/android/quickstep/SystemUiProxy$moveToDesktop$2$1;-><init>(Ljava/lang/Runnable;)V

    .line 1311
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->moveToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1310
    const-string p1, "Failed call moveToDesktop"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1281
    const-string p1, "Failed call moveToFullscreen"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyAccessibilityButtonClicked(I)V
    .locals 1

    .line 519
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonClicked(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 518
    const-string p1, "Failed call notifyAccessibilityButtonClicked"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyAccessibilityButtonLongClicked()V
    .locals 2

    .line 524
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonLongClicked()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 523
    const-string v0, "Failed call notifyAccessibilityButtonLongClicked"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyPrioritizedRotation(I)V
    .locals 2

    .line 534
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyPrioritizedRotation(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 533
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyPrioritizedRotation with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyRecentsButtonPositionChanged(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyRecentsButtonPositionChanged(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 553
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyRecentsButtonPositionChanged with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyTaskbarAutohideSuspend(Z)V
    .locals 2

    .line 548
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyTaskbarAutohideSuspend(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 547
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyTaskbarAutohideSuspend with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final notifyTaskbarStatus(ZZ)V
    .locals 2

    .line 539
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyTaskbarStatus(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 538
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call notifyTaskbarStatus with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onAssistantGestureCompletion(F)V
    .locals 1

    .line 494
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onAssistantGestureCompletion(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 493
    const-string p1, "Failed call onAssistantGestureCompletion"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onAssistantProgress(F)V
    .locals 2

    .line 489
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onAssistantProgress(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 488
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onAssistantProgress with progress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onBackEvent(Landroid/view/KeyEvent;I)V
    .locals 0

    .line 328
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onBackEvent(Landroid/view/KeyEvent;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 327
    const-string p1, "Failed call onBackPressed"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onDesktopSplitSelectChoice(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 1

    .line 1291
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->onDesktopSplitSelectChoice(Landroid/app/ActivityManager$RunningTaskInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1290
    const-string p1, "Failed call onDesktopSplitSelectChoice"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onImeSwitcherLongPress()V
    .locals 2

    .line 344
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onImeSwitcherLongPress()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 343
    const-string v0, "Failed call onImeSwitcherLongPress"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onImeSwitcherPressed()V
    .locals 2

    .line 339
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onImeSwitcherPressed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 338
    const-string v0, "Failed call onImeSwitcherPressed"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onKeyEvent(II)V
    .locals 1

    .line 334
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onKeyEvent(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 333
    :goto_0
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed call onKeyEvent "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onOverviewHidden(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onOverviewHidden(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 470
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onOverviewHidden in displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onOverviewShown(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onOverviewShown(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 465
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onOverviewShown in displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onSplitSelectAnimationStarted(I)V
    .locals 1

    .line 1300
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->onSplitSelectAnimationStarted(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1299
    const-string p1, "Failed call onSplitSelectAnimationStarted"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onStatusBarTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 478
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onStatusBarTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 477
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onStatusBarTouchEvent with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onStatusBarTrackpadEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->onStatusBarTrackpadEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 483
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed call onStatusBarTrackpadEvent with arg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final registerOverviewOverlayLeashInvalidationCallback(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/shared/IShellTransitions;->registerOverviewOverlayLeashInvalidationCallback(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V

    :cond_0
    return-void
.end method

.method public final registerRemoteTransition(Landroid/window/RemoteTransition;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 990
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/android/wm/shell/shared/IShellTransitions;->registerRemote(Landroid/window/RemoteTransition;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 989
    const-string v1, "Failed call registerRemoteTransition"

    .line 322
    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 992
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeAllBubbles()V
    .locals 2

    .line 716
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/IBubbles;->removeAllBubbles()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call removeAllBubbles"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final removeAllDesks(Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->removeAllDesks(Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1239
    const-string p1, "Failed call removeAllDesks"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final removeDesk(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->removeDesk(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1233
    const-string p1, "Failed call removeDesk"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final removeOnStateChangeListener(Ljava/lang/Runnable;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setAssistantOverridesRequested([I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setAssistantOverridesRequested([I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 503
    const-string p1, "Failed call setAssistantOverridesRequested"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;)V
    .locals 2

    .line 1105
    const-string v0, "Failed call setBackToLauncherCallback"

    const-string v1, "SystemUiProxy"

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    .line 1106
    iput-object p2, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    if-nez p1, :cond_0

    goto :goto_2

    .line 1109
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/back/IBackAnimation;->setBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 1113
    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 1111
    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public final setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    .locals 0

    .line 775
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/bubbles/IBubbles;->setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 774
    const-string p1, "Failed call setBubbleBarLocation"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setHasBubbleBar(Z)V
    .locals 3

    .line 697
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/wm/shell/bubbles/IBubbles;->setHasBubbleBar(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 696
    const-string v1, "Failed call setHasBubbleBar"

    .line 322
    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 699
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->hasBubbleBar:Z

    return-void
.end method

.method public final setHomeRotationEnabled(Z)V
    .locals 1

    .line 354
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setHomeRotationEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 353
    const-string p1, "Failed call setHomeRotationEnabled"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setInitializationParams(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 363
    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->unlinkToDeath()Ljava/lang/Boolean;

    .line 364
    const-string v0, "com.android.systemui.shared.recents.ISystemUiProxy"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 366
    const-string v0, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/common/pip/IPip$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/common/pip/IPip;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    .line 367
    const-string v0, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/bubbles/IBubbles$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/bubbles/IBubbles;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    .line 368
    const-string v0, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/splitscreen/ISplitScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    .line 369
    const-string v0, "com.android.wm.shell.onehanded.IOneHanded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/onehanded/IOneHanded$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/onehanded/IOneHanded;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    .line 371
    const-string v0, "com.android.wm.shell.shared.IShellTransitions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/shared/IShellTransitions$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/shared/IShellTransitions;

    move-result-object v0

    .line 370
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    .line 373
    const-string v0, "com.android.wm.shell.startingsurface.IStartingWindow"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/startingsurface/IStartingWindow;

    move-result-object v0

    .line 372
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindow:Lcom/android/wm/shell/startingsurface/IStartingWindow;

    .line 376
    const-string v0, "com.android.systemui.shared.system.smartspace.ISysuiUnlockAnimationController"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 375
    invoke-static {v0}, Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    move-result-object v0

    .line 374
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    .line 378
    const-string v0, "com.android.wm.shell.recents.IRecentTasks"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/recents/IRecentTasks$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/recents/IRecentTasks;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    .line 379
    const-string v0, "com.android.wm.shell.back.IBackAnimation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/back/IBackAnimation$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/back/IBackAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backAnimation:Lcom/android/wm/shell/back/IBackAnimation;

    .line 380
    const-string v0, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    .line 383
    const-string v0, "com.android.systemui.unfold.progress.IUnfoldAnimation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    move-result-object v0

    .line 381
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimation:Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    .line 384
    const-string v0, "com.android.wm.shell.draganddrop.IDragAndDrop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->dragAndDrop:Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    .line 385
    const-string v0, "com.android.wm.shell.freeform.IFreeform"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/wm/shell/freeform/IFreeform$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/freeform/IFreeform;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->freeform:Lcom/android/wm/shell/freeform/IFreeform;

    .line 386
    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->linkToDeath()V

    .line 387
    iget-boolean p1, p0, Lcom/android/quickstep/SystemUiProxy;->hasBubbleBar:Z

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->setHasBubbleBar(Z)V

    .line 390
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->pipAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 391
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->bubblesListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 392
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreenListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 393
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->splitSelectListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 394
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->startingWindowListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 395
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->recentTasksListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 396
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->unfoldAnimationListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 397
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->desktopTaskListeners:Lcom/android/quickstep/util/binder/OneWayBinderList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/binder/OneWayBinderList;->triggerRegisterEvent()V

    .line 399
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->homeVisibilityState:Lcom/android/quickstep/HomeVisibilityState;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/HomeVisibilityState;->init(Lcom/android/wm/shell/shared/IShellTransitions;)V

    .line 400
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->focusState:Lcom/android/quickstep/FocusState;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/FocusState;->init(Lcom/android/wm/shell/shared/IShellTransitions;)V

    .line 402
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->launcherActivityClass:Ljava/lang/String;

    const/4 v0, 0x0

    .line 401
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    .line 405
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/RemoteTransition;

    .line 405
    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    goto :goto_0

    .line 406
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->setupTransactionQueue()V

    .line 407
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherCallback:Landroid/window/IOnBackInvokedCallback;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->backToLauncherRunner:Landroid/view/IRemoteAnimationRunner;

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->setBackToLauncherCallback(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;)V

    .line 409
    new-instance p1, Lcom/android/quickstep/util/ContextualSearchInvoker;

    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/ContextualSearchInvoker;->getSysUiAssistOverrideInvocationTypes()[I

    move-result-object p1

    .line 408
    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->setAssistantOverridesRequested([I)V

    .line 411
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->stateChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 411
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 426
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->freeformListener:Lcom/android/wm/shell/freeform/IFreeformListener;

    invoke-direct {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->setFreeformListener(Lcom/android/wm/shell/freeform/IFreeformListener;)V

    .line 427
    iget-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->freeformDisplayStatusListener:Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;

    invoke-direct {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->setFreeformDisplayStatusListener(Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;)V

    return-void
.end method

.method public final setLastSystemUiStateFlags(J)V
    .locals 0

    .line 241
    iput-wide p1, p0, Lcom/android/quickstep/SystemUiProxy;->lastSystemUiStateFlags:J

    return-void
.end method

.method public final setLauncherAppIconSize(I)V
    .locals 1

    .line 688
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/common/pip/IPip;->setLauncherAppIconSize(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 687
    const-string p1, "Failed call setLauncherAppIconSize"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setLauncherKeepClearAreaHeight(ZI)V
    .locals 1

    .line 609
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->asyncHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    .line 608
    invoke-static {p0, v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 614
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V
    .locals 2

    .line 1079
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->sysuiUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    if-eqz v0, :cond_0

    .line 1080
    invoke-interface {v0, p1, p2}, Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;->setLauncherUnlockController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    if-eqz p2, :cond_0

    .line 1081
    invoke-interface {p2}, Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;->dispatchSmartspaceStateToSysui()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 1078
    const-string v0, "Failed call setLauncherUnlockAnimationController"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1084
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy;->launcherActivityClass:Ljava/lang/String;

    return-void
.end method

.method public final setOverrideHomeButtonLongPress(JFZ)V
    .locals 0

    .line 514
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->setOverrideHomeButtonLongPress(JFZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 513
    const-string p1, "Failed call setOverrideHomeButtonLongPress"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setPipAnimationTypeToAlpha()V
    .locals 2

    .line 682
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/common/pip/IPip;->setPipAnimationTypeToAlpha()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 681
    const-string v0, "Failed call setPipAnimationTypeToAlpha"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setShelfHeight(ZI)V
    .locals 1

    .line 584
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->asyncHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 585
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final shareTransactionQueue()V
    .locals 1

    .line 1043
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    if-nez v0, :cond_0

    .line 1044
    invoke-static {}, Landroid/view/SurfaceControl$Transaction;->getDefaultApplyToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    .line 1046
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/SystemUiProxy;->setupTransactionQueue()V

    return-void
.end method

.method public final showAppBubble(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/bubbles/IBubbles;->showAppBubble(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 824
    const-string p1, "Failed call showAppBubble"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showBubble(Ljava/lang/String;I)V
    .locals 0

    .line 711
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/bubbles/IBubbles;->showBubble(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 710
    const-string p1, "Failed call showBubble"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showDesktopApp(ILandroid/window/RemoteTransition;Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->showDesktopApp(ILandroid/window/RemoteTransition;Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1270
    const-string p1, "Failed call showDesktopApp"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showDesktopApps(ILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    .line 1259
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    .line 1256
    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->showDesktopApps(ILandroid/window/RemoteTransition;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 1255
    const-string p1, "Failed call showDesktopApps"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showExpandedView()V
    .locals 2

    .line 830
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/IBubbles;->showExpandedView()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call showExpandedView"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showShortcutBubble(Landroid/content/pm/ShortcutInfo;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/bubbles/IBubbles;->showShortcutBubble(Landroid/content/pm/ShortcutInfo;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 803
    const-string p1, "Failed call showShortcutBubble"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final showUserEducation(Landroid/graphics/Point;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-interface {p0, v0, p1}, Lcom/android/wm/shell/bubbles/IBubbles;->showUserEducation(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 763
    const-string p1, "Failed call showUserEducation"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startAssistant(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startAssistant(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 498
    const-string p1, "Failed call startAssistant"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startBubbleDrag(Ljava/lang/String;)V
    .locals 1

    .line 730
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/bubbles/IBubbles;->startBubbleDrag(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 729
    const-string p1, "Failed call startBubbleDrag"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startFreeformTask(I)V
    .locals 1

    .line 1432
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->freeform:Lcom/android/wm/shell/freeform/IFreeform;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/android/wm/shell/freeform/IFreeform;->startTask(ILandroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 1431
    const-string p1, "Failed to call IFreeform#startTask"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    .locals 1

    .line 963
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 962
    const-string p1, "Failed call startIntent"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 1

    .line 875
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p9}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 874
    const-string p1, "Failed call startIntentAndTask"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 1

    .line 903
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p12}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 902
    const-string p1, "Failed call startIntents"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startLaunchIntentTransition(Landroid/app/PendingIntent;Landroid/os/Bundle;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->desktopMode:Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode;->startLaunchIntentTransition(Landroid/app/PendingIntent;Landroid/os/Bundle;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 971
    const-string p1, "Failed call startLaunchIntentTransition"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startOneHandedMode()V
    .locals 2

    .line 979
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/onehanded/IOneHanded;->startOneHanded()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call startOneHandedMode"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startRecentsTransition(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;ZLandroid/window/WindowContainerTransaction;I)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v0, p0

    .line 1350
    :try_start_0
    iget-object p0, v0, Lcom/android/quickstep/SystemUiProxy;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-eqz p0, :cond_1

    .line 1351
    invoke-direct {v0, p6}, Lcom/android/quickstep/SystemUiProxy;->getRecentsPendingIntent(I)Landroid/app/PendingIntent;

    move-result-object p6

    .line 1353
    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    .line 1355
    const-string p4, "is_synthetic_recents_transition"

    invoke-virtual {p2, p4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 1357
    :cond_0
    :goto_0
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    iget-object p4, v0, Lcom/android/quickstep/SystemUiProxy;->context:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object p4

    move-object v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p6

    .line 1360
    new-instance p6, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;

    invoke-direct {p6, v0}, Lcom/android/quickstep/SystemUiProxy$RecentsAnimationListenerStub;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationListener;)V

    move-object v3, p5

    move-object p5, p4

    move-object p4, v3

    .line 1350
    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/recents/IRecentTasks;->startRecentsTransition(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/window/WindowContainerTransaction;Landroid/app/IApplicationThread;Lcom/android/wm/shell/recents/IRecentsAnimationRunner;)V

    return v2

    .line 1363
    :cond_1
    invoke-static {}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logRecentTasksMissing()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 1349
    :goto_1
    const-string p1, "Error starting recents via shell"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final startScreenPinning(I)V
    .locals 1

    .line 453
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startScreenPinning(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 452
    const-string p1, "Failed call startScreenPinning"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;Lcom/android/internal/logging/InstanceId;)V
    .locals 1

    .line 951
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startShortcut(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Landroid/os/UserHandle;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 950
    const-string p1, "Failed call startShortcut"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 1

    .line 930
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 929
    const-string p1, "Failed call startShortcutAndTask"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startSwipePipToHome(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 641
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/common/pip/IPip;->startSwipePipToHome(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 640
    :goto_0
    const-string p1, "Failed call startSwipePipToHome"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    .locals 1

    .line 851
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->splitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 850
    const-string p1, "Failed call startTasks"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopBubbleDrag(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    .locals 0

    .line 743
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/bubbles/IBubbles;->stopBubbleDrag(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 742
    const-string p1, "Failed call stopBubbleDrag"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopOneHandedMode()V
    .locals 2

    .line 982
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->oneHanded:Lcom/android/wm/shell/onehanded/IOneHanded;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/onehanded/IOneHanded;->stopOneHanded()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed call stopOneHandedMode"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopScreenPinning()V
    .locals 2

    .line 529
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->stopScreenPinning()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 528
    const-string v0, "Failed call stopScreenPinning"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stopSwipePipToHome(ILandroid/content/ComponentName;Landroid/graphics/Rect;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 660
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->pip:Lcom/android/wm/shell/common/pip/IPip;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/common/pip/IPip;->stopSwipePipToHome(ILandroid/content/ComponentName;Landroid/graphics/Rect;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 659
    const-string p1, "Failed call stopSwipePipToHome"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 560
    const-string p1, "Failed call takeScreenshot"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final toggleNotificationPanel()V
    .locals 2

    .line 571
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->toggleNotificationPanel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 570
    const-string v0, "Failed call toggleNotificationPanel"

    .line 322
    const-string v1, "SystemUiProxy"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final unregisterOverviewOverlayLeashInvalidationListener(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/shared/IShellTransitions;->unregisterOverviewOverlayLeashInvalidationCallback(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V

    :cond_0
    return-void
.end method

.method public final unregisterRemoteTransition(Landroid/window/RemoteTransition;)V
    .locals 3

    .line 997
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->shellTransitions:Lcom/android/wm/shell/shared/IShellTransitions;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/wm/shell/shared/IShellTransitions;->unregisterRemote(Landroid/window/RemoteTransition;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 996
    const-string v1, "Failed call unregisterRemoteTransition"

    .line 322
    const-string v2, "SystemUiProxy"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 999
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->remoteTransitions:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unshareTransactionQueue()V
    .locals 1

    .line 1051
    iget-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    if-nez v0, :cond_0

    return-void

    .line 1054
    :cond_0
    invoke-static {v0}, Landroid/view/SurfaceControl$Transaction;->setDefaultApplyToken(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    .line 1055
    iput-object v0, p0, Lcom/android/quickstep/SystemUiProxy;->originalTransactionToken:Landroid/os/IBinder;

    return-void
.end method

.method public final updateBubbleBarTopToScreenBottom(I)V
    .locals 1

    .line 784
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->bubbles:Lcom/android/wm/shell/bubbles/IBubbles;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/bubbles/IBubbles;->updateBubbleBarTopToScreenBottom(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 783
    const-string p1, "Failed call updateBubbleBarTopToScreenBottom"

    .line 322
    const-string v0, "SystemUiProxy"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy;->systemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->updateContextualEduStats(ZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 348
    const-string p1, "Failed call updateContextualEduStats"

    .line 322
    const-string p2, "SystemUiProxy"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
