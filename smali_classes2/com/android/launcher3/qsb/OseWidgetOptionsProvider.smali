.class public Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;
.super Ljava/lang/Object;
.source "OseWidgetOptionsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public static $r8$lambda$RmzrYZsoikhGxUsY01Y8WWGSIFA(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    check-cast p1, Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetManager;->startConfigActivity(Lcom/android/launcher3/BaseActivity;)Z

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->Companion:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    .line 34
    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    return-void
.end method


# virtual methods
.method public final appWidgetSupportsReconfigure()Z
    .locals 3

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->getProviderInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 62
    iget v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz p0, :cond_2

    .line 73
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getOptionItems()Ljava/util/List;
    .locals 7

    .line 38
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->appWidgetSupportsReconfigure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, v0, Lcom/android/launcher3/BaseActivity;

    if-eqz v0, :cond_0

    .line 40
    new-instance v1, Lcom/android/launcher3/popup/PopupData;

    .line 41
    sget v2, Lcom/android/launcher3/R$drawable;->ic_setting:I

    .line 42
    sget v3, Lcom/android/launcher3/R$string;->gadget_setup_text:I

    .line 43
    sget-object v4, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    .line 44
    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_QSB_WIDGET_SETTINGS_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 39
    new-instance v6, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)V

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;)V

    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
