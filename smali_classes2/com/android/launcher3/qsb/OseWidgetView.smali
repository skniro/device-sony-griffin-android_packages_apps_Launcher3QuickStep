.class public final Lcom/android/launcher3/qsb/OseWidgetView;
.super Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
.source "OseWidgetView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/qsb/OseWidgetView$Companion;,
        Lcom/android/launcher3/qsb/OseWidgetView$QsbItemInfo;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetView$Companion;

.field public static final STABLE_ID:Ljava/lang/Object;


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public autoUpdateTag:Z

.field public closeActions:Lcom/android/launcher3/util/RunnableList;

.field public final oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public static $r8$lambda$fBO8C1kaDrie2cf8Ow6k7p49GlE(Lcom/android/launcher3/qsb/OseWidgetView;Landroid/widget/RemoteViews;)Lkotlin/Unit;
    .locals 1

    .line 98
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "updateAppWidget view="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OseWidgetView"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$ni3kuhR8KzA0sPx01SJxNEOigUo(Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    .line 174
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    .line 175
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;-><init>(Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    return-object v0
.end method

.method public static $r8$lambda$wMb3juWhil1Q1CeWbv2FMgTu6fA(Lcom/android/launcher3/qsb/OseWidgetView;Landroid/appwidget/AppWidgetProviderInfo;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 91
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    .line 92
    iget-boolean v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->autoUpdateTag:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->Companion:Lcom/android/launcher3/qsb/OseWidgetView$Companion;

    invoke-static {v0, p1}, Lcom/android/launcher3/qsb/OseWidgetView$Companion;->access$getTagInfo(Lcom/android/launcher3/qsb/OseWidgetView$Companion;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAppWidget providerInfo="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OseWidgetView"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OseWidgetView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->Companion:Lcom/android/launcher3/qsb/OseWidgetView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OseWidgetView;->$stable:I

    .line 209
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 58
    sget-object p2, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    .line 59
    new-instance p2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    .line 60
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->autoUpdateTag:Z

    .line 65
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->getOnViewCreationCallback()Ljava/util/function/Consumer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 66
    :cond_0
    new-instance p1, Lcom/android/launcher3/qsb/OseWidgetView$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/qsb/OseWidgetView$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 54
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getSTABLE_ID$cp()Ljava/lang/Object;
    .locals 1

    .line 53
    sget-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getCloseActions$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final attachedToWindow()V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    .line 86
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    .line 87
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OseWidgetManager;->getProviderInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    .line 86
    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 96
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    .line 97
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OseWidgetManager;->getViews()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$3;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    .line 96
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final detachedFromWindow()V
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    return-void
.end method

.method public getErrorView()Landroid/view/View;
    .locals 10

    .line 123
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->ose_default_bubbletext_layout:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    .line 124
    sget-object v0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OSEManager;->getOseInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    .line 127
    invoke-virtual {v8}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v4, v2

    .line 131
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/BaseActivityContextComponent;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object v9

    .line 132
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$string;->abandoned_search:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;-><init>(Ljava/lang/String;Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/qsb/OseWidgetView;Ljava/lang/CharSequence;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Lcom/android/launcher3/allapps/AllAppsStore;)V

    .line 172
    invoke-interface {v3}, Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;->onAppsUpdated()V

    .line 173
    new-instance p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;

    invoke-direct {p0, v9, v3}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    invoke-static {v5, p0}, Lcom/android/launcher3/util/ViewEx;->registerLifecycleTask(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 76
    invoke-super {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onAttachedToWindow()V

    .line 77
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->attachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 105
    invoke-super {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onDetachedFromWindow()V

    .line 106
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->detachedFromWindow()V

    return-void
.end method

.method public final setAutoUpdateTag$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->autoUpdateTag:Z

    return-void
.end method

.method public final setOnClickIntent(Landroid/view/View;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;-><init>(Landroid/content/Intent;Landroid/view/View;Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
