.class public Lcom/android/launcher3/widget/custom/CustomWidgetManager;
.super Ljava/lang/Object;
.source "CustomWidgetManager.java"

# interfaces
.implements Lcom/android/systemui/plugins/PluginListener;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

.field public final mContext:Landroid/content/Context;

.field public final mInfos:Ljava/util/List;

.field public final mWidgetRefreshCallbacks:Ljava/util/List;

.field public final mWidgets:Ljava/util/HashMap;


# direct methods
.method public static synthetic $r8$lambda$1A09sAbbMfg48nReHLbX4w6fF_U(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->lambda$addWidgetRefreshCallback$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8QH4Skx_bqFsiB213nFf7AJDUeQ(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->lambda$getWidgetProvider$3(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DnpI4_q4iRbzMqzXrbyi_vv4Jws(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/util/PluginManagerWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->lambda$new$0(Lcom/android/launcher3/util/PluginManagerWrapper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWqcMWmqDB5KVpL7Z1BoNvMfO-o(Landroid/content/ComponentName;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)Z
    .locals 0

    .line 157
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 66
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/PluginManagerWrapper;Ljava/util/Set;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgets:Ljava/util/HashMap;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgetRefreshCallbacks:Ljava/util/List;

    .line 81
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mContext:Landroid/content/Context;

    .line 82
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 84
    const-class p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    .line 85
    new-instance p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/util/PluginManagerWrapper;)V

    invoke-virtual {p4, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    .line 87
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/widget/custom/CustomWidget;

    .line 88
    invoke-virtual {p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onCustomWidgetAdded(Lcom/android/launcher3/widget/custom/CustomWidget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/android/launcher3/util/PluginManagerWrapper;)V
    .locals 0

    .line 85
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/PluginManagerWrapper;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    return-void
.end method


# virtual methods
.method public addWidgetRefreshCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgetRefreshCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public allocateCustomAppWidgetId(Landroid/content/ComponentName;)I
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 168
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    rsub-int/lit8 p0, v1, -0x64

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    rsub-int/lit8 p0, v0, -0x64

    return p0
.end method

.method public createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 1

    .line 137
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgets:Ljava/util/HashMap;

    iget-object v0, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidget;

    if-eqz p0, :cond_0

    .line 138
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidget;->createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/appwidget/AppWidgetHostView;

    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final getAndAddInfo(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    .line 178
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 182
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForProfile(Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 184
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 186
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 187
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;-><init>(Landroid/os/Parcel;Z)V

    .line 188
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 190
    iput-object p1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 191
    iput v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->initialLayout:I

    .line 192
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/ComponentName;)V

    .line 157
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Landroid/content/ComponentName;)V

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    return-object p0
.end method

.method public getWidgets()Ljava/util/Map;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgets:Ljava/util/HashMap;

    return-object p0
.end method

.method public final synthetic lambda$addWidgetRefreshCallback$1(Ljava/lang/Runnable;)V
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgetRefreshCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic lambda$getWidgetProvider$3(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;
    .locals 0

    .line 159
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getAndAddInfo(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public final onCustomWidgetAdded(Lcom/android/launcher3/widget/custom/CustomWidget;)V
    .locals 3

    .line 93
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "custom-widget"

    .line 94
    invoke-interface {p1}, Lcom/android/launcher3/widget/custom/CustomWidget;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getAndAddInfo(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 96
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mContext:Landroid/content/Context;

    invoke-interface {p1, v1, v0}, Lcom/android/launcher3/widget/custom/CustomWidget;->updateWidgetInfo(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    .line 97
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgets:Ljava/util/HashMap;

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgetRefreshCallbacks:Ljava/util/List;

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/util/LooperExecutor;)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onPluginLoaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 106
    new-instance p2, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;

    .line 107
    invoke-interface {p3}, Lcom/android/systemui/plugins/PluginLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;-><init>(Lcom/android/systemui/plugins/CustomWidgetPlugin;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onCustomWidgetAdded(Lcom/android/launcher3/widget/custom/CustomWidget;)V

    return-void
.end method

.method public bridge synthetic onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 61
    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onPluginLoaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public onPluginUnloaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 1

    .line 114
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgets:Ljava/util/HashMap;

    new-instance p1, Landroid/content/ComponentName;

    .line 115
    invoke-interface {p2}, Lcom/android/systemui/plugins/PluginLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "custom-widget"

    invoke-direct {p1, v0, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    .line 61
    check-cast p1, Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onPluginUnloaded(Lcom/android/systemui/plugins/CustomWidgetPlugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
