.class public final Lcom/android/launcher3/widget/WidgetInflater;
.super Ljava/lang/Object;
.source "WidgetInflater.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widget/WidgetInflater$Companion;,
        Lcom/android/launcher3/widget/WidgetInflater$InflationResult;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widget/WidgetInflater$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final isSafeModeEnabled:Z

.field public final widgetHelper:Lcom/android/launcher3/widget/WidgetManagerHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/WidgetInflater$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/WidgetInflater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widget/WidgetInflater;->Companion:Lcom/android/launcher3/widget/WidgetInflater$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/WidgetInflater;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/widget/WidgetInflater;->context:Landroid/content/Context;

    .line 34
    iput-boolean p2, p0, Lcom/android/launcher3/widget/WidgetInflater;->isSafeModeEnabled:Z

    .line 37
    new-instance p2, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {p2, p1}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/launcher3/widget/WidgetInflater;->widgetHelper:Lcom/android/launcher3/widget/WidgetManagerHelper;

    return-void
.end method


# virtual methods
.method public final inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Lcom/android/launcher3/widget/WidgetInflater$InflationResult;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-boolean v2, v0, Lcom/android/launcher3/widget/WidgetInflater;->isSafeModeEnabled:Z

    if-eqz v2, :cond_0

    new-instance v3, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v3

    .line 66
    iget-object v4, v0, Lcom/android/launcher3/widget/WidgetInflater;->widgetHelper:Lcom/android/launcher3/widget/WidgetManagerHelper;

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 47
    const-string v7, ""

    const-string v8, "other_widget_fail"

    if-eqz v3, :cond_3

    .line 49
    iget-object v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v9, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v4, v3, v9}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v3

    if-nez v3, :cond_2

    .line 56
    const-string v7, "WidgetManagerHelper cannot find a provider from provider info."

    const-string v8, "missing_widget_provider"

    :cond_1
    :goto_0
    move-object v14, v3

    move v3, v6

    move-object/from16 v18, v8

    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1, v5}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 61
    iget v4, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    and-int/lit8 v4, v4, -0x3

    .line 60
    iput v4, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    move-object v14, v3

    move-object/from16 v18, v8

    move v3, v2

    goto :goto_1

    .line 66
    :cond_3
    iget v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v3

    if-nez v3, :cond_1

    .line 68
    iget v4, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    const/16 v7, -0x64

    if-gt v4, v7, :cond_4

    .line 70
    const-string v7, "CustomWidgetManager cannot find provider from that widget id."

    const-string v8, "invalid_custom_widget_id"

    goto :goto_0

    .line 77
    :cond_4
    const-string v7, "AppWidgetManager cannot find provider for that widget id. It could be because AppWidgetService is not available, or the appWidgetId has not been bound to a the provider yet, or you don\'t have access to that appWidgetId."

    const-string v8, "invalid_widget_id"

    goto :goto_0

    :goto_1
    if-eqz v14, :cond_5

    .line 85
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v4, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 86
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v4, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 91
    :cond_5
    invoke-virtual {v1, v5}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v4

    if-nez v4, :cond_e

    .line 92
    iget v4, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    if-eqz v4, :cond_e

    if-nez v14, :cond_6

    .line 95
    new-instance v15, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    .line 98
    iget v0, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Removing restored widget: id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " belongs to component "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " user "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", as the provider is null and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 95
    invoke-direct/range {v15 .. v22}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    .line 104
    :cond_6
    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_c

    const/16 v4, 0x10

    .line 105
    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v8

    if-nez v8, :cond_e

    .line 107
    iget-object v3, v0, Lcom/android/launcher3/widget/WidgetInflater;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v8

    iput v8, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 109
    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    .line 112
    iget v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    or-int/2addr v3, v4

    .line 111
    iput v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    .line 116
    new-instance v3, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v4, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->sourceContainer:I

    invoke-direct {v3, v14, v4}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I)V

    .line 117
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 118
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 119
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 120
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 121
    iget-object v4, v0, Lcom/android/launcher3/widget/WidgetInflater;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v4, 0x20

    .line 123
    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 124
    iget-object v8, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->bindOptions:Landroid/content/Intent;

    if-eqz v8, :cond_8

    .line 125
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v3, :cond_7

    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    move-object v3, v8

    .line 132
    :cond_8
    iget-object v0, v0, Lcom/android/launcher3/widget/WidgetInflater;->widgetHelper:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 133
    iget v8, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 132
    invoke-virtual {v0, v8, v14, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    move-result v0

    const/4 v3, 0x0

    .line 141
    iput-object v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->bindOptions:Landroid/content/Intent;

    .line 143
    iget v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    and-int/lit8 v3, v3, -0x21

    .line 142
    iput v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    if-eqz v0, :cond_b

    .line 150
    iget-object v0, v14, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    move v6, v5

    .line 149
    :cond_a
    :goto_2
    iput v6, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    :cond_b
    :goto_3
    move v13, v2

    goto :goto_4

    .line 157
    :cond_c
    invoke-virtual {v1, v5}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 158
    iget-object v4, v14, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-nez v4, :cond_d

    .line 162
    iput v6, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    goto :goto_3

    .line 165
    :cond_d
    invoke-virtual {v1, v5}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 166
    iget-object v4, v14, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v4, :cond_e

    .line 168
    iget-object v0, v0, Lcom/android/launcher3/widget/WidgetInflater;->widgetHelper:Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget v4, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v4}, Lcom/android/launcher3/widget/WidgetManagerHelper;->isAppWidgetRestored(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 169
    iput v6, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    goto :goto_3

    :cond_e
    move v13, v3

    .line 175
    :goto_4
    iget v0, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    if-nez v0, :cond_10

    if-nez v14, :cond_f

    .line 178
    iget v0, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Removing invalid widget: id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance v15, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    .line 181
    :cond_f
    iget v0, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 182
    iget v0, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 183
    new-instance v9, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 185
    :cond_10
    new-instance v9, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method
