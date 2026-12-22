.class public final Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;
.super Ljava/lang/Object;
.source "PopupDataSource.kt"

# interfaces
.implements Lcom/android/launcher3/popup/PopupDataMapper;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

.field public static final widgetSettingsPopupData:Lcom/android/launcher3/popup/PopupData;


# direct methods
.method public static $r8$lambda$NshhkgI_C7PDw59S0eLtR1JNWFE(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    instance-of v0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_1

    .line 108
    check-cast p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p2}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    const/4 v1, 0x0

    .line 107
    invoke-static {v0, v1, p1}, Lcom/android/launcher3/util/PendingRequestArgs;->forWidgetInfo(ILcom/android/launcher3/widget/WidgetAddFlowHandler;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/PendingRequestArgs;

    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Lcom/android/launcher3/views/ActivityContext;->setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V

    .line 115
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 117
    invoke-virtual {p2}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BaseActivity;

    .line 118
    invoke-virtual {p2}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p2

    const/16 v0, 0xd

    .line 116
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startConfigActivity(Lcom/android/launcher3/BaseActivity;II)V

    goto :goto_0

    .line 121
    :cond_0
    const-string p0, "AppWidgetSystemShortcuts"

    const-string p1, "appWidgetHolder is null, cannot start config activity."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

    invoke-direct {v0}, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

    .line 100
    new-instance v1, Lcom/android/launcher3/popup/PopupData;

    .line 101
    sget v2, Lcom/android/launcher3/R$drawable;->ic_setting:I

    .line 102
    sget v3, Lcom/android/launcher3/R$string;->widget_settings:I

    .line 103
    sget-object v4, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    .line 100
    new-instance v6, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->widgetSettingsPopupData:Lcom/android/launcher3/popup/PopupData;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 127
    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->isReconfigurable()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 128
    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->INSTANCE:Lcom/android/launcher3/popup/PopupDataSource;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupDataSource;->getRemovePopupData()Lcom/android/launcher3/popup/PopupData;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->widgetSettingsPopupData:Lcom/android/launcher3/popup/PopupData;

    filled-new-array {p0, p1}, [Lcom/android/launcher3/popup/PopupData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 130
    :cond_1
    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->INSTANCE:Lcom/android/launcher3/popup/PopupDataSource;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupDataSource;->getRemovePopupData()Lcom/android/launcher3/popup/PopupData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
