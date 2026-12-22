.class public abstract Lcom/android/launcher3/popup/PopupLiveUpdateHandler;
.super Ljava/lang/Object;
.source "PopupLiveUpdateHandler.java"

# interfaces
.implements Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public mCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

.field public final mContext:Landroid/content/Context;

.field public final mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;


# direct methods
.method public static synthetic $r8$lambda$0odSnCDkCSEGOoFrcHWzJNGSkL8(Lcom/android/launcher3/popup/PopupLiveUpdateHandler;Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->lambda$onViewAttachedToWindow$0(Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/popup/PopupContainerWithArrow;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mContext:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return-void
.end method


# virtual methods
.method public final completeCleanupTask()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onViewAttachedToWindow$0(Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;)Lkotlin/Unit;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->onWidgetsBound()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 59
    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->completeCleanupTask()V

    .line 60
    invoke-static {}, Lcom/android/launcher3/LauncherModel;->useModelRepositoryBinding()Z

    move-result p1

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 61
    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getHomeScreenRepository()Lcom/android/launcher3/model/repository/HomeScreenRepository;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/android/launcher3/model/repository/HomeScreenRepository;->getAllWidgets()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/popup/PopupLiveUpdateHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/popup/PopupLiveUpdateHandler$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/popup/PopupLiveUpdateHandler;)V

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    return-void

    .line 67
    :cond_0
    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getWidgetPickerDataProvider()Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1, p0}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->setChangeListener(Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$WidgetPickerDataChangeListener;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupLiveUpdateHandler;->completeCleanupTask()V

    return-void
.end method

.method public abstract onWidgetsBound()V
.end method
