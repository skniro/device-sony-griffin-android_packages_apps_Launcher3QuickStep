.class public final Lcom/android/launcher3/qsb/OseCustomWidget;
.super Ljava/lang/Object;
.source "OseCustomWidget.kt"

# interfaces
.implements Lcom/android/launcher3/widget/custom/CustomWidget;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/qsb/OseCustomWidget;

.field public static final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/qsb/OseCustomWidget;

    invoke-direct {v0}, Lcom/android/launcher3/qsb/OseCustomWidget;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/OseCustomWidget;->INSTANCE:Lcom/android/launcher3/qsb/OseCustomWidget;

    .line 28
    const-string v0, "search-container-widget"

    sput-object v0, Lcom/android/launcher3/qsb/OseCustomWidget;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/qsb/OseWidgetView;->setAutoUpdateTag$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(Z)V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 28
    sget-object p0, Lcom/android/launcher3/qsb/OseCustomWidget;->id:Ljava/lang/String;

    return-object p0
.end method

.method public updateWidgetInfo(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    const/4 p1, 0x2

    .line 32
    iput p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    const/4 p1, 0x1

    .line 33
    iput p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    .line 34
    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 35
    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput p0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 37
    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 38
    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    .line 39
    iput p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    const p0, 0x7fffffff

    .line 40
    iput p0, p2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    return-void
.end method
