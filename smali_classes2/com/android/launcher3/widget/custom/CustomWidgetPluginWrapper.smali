.class public final Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;
.super Ljava/lang/Object;
.source "CustomWidgetPluginWrapper.kt"

# interfaces
.implements Lcom/android/launcher3/widget/custom/CustomWidget;


# instance fields
.field public final id:Ljava/lang/String;

.field public final plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/plugins/CustomWidgetPlugin;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    return-object p0
.end method

.method public createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/CustomWidgetPlugin;->onViewCreated(Landroid/appwidget/AppWidgetHostView;)V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->id:Ljava/lang/String;

    return-object p0
.end method

.method public updateWidgetInfo(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-interface {p0, p2}, Lcom/android/systemui/plugins/CustomWidgetPlugin;->updateWidgetInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method
