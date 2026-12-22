.class public final Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;
.super Ljava/lang/Object;
.source "QuickstepQsbHostImpl.kt"

# interfaces
.implements Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DelegateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

.field public final widgetId:I


# direct methods
.method public static $r8$lambda$R-RnB8XTPWC77RnsqddCzTGJp3w(Landroid/widget/RemoteViews;Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getViews()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$un9ohM2kZdjGxlNgXQCE9C2UtMs(Landroid/appwidget/AppWidgetProviderInfo;Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->getProviderInfo()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>(Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;I)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->widgetId:I

    return-void
.end method


# virtual methods
.method public onUpdateProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget p0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->widgetId:I

    new-instance v1, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda1;-><init>(Landroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->updateAllCallbacks(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onViewDataChanged(I)V
    .locals 0

    return-void
.end method

.method public updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget p0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->widgetId:I

    new-instance v1, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda0;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;->updateAllCallbacks(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
