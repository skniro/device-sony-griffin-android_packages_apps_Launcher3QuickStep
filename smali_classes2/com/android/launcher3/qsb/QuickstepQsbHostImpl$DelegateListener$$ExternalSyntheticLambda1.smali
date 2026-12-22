.class public final synthetic Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/appwidget/AppWidgetProviderInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda1;->f$0:Landroid/appwidget/AppWidgetProviderInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener$$ExternalSyntheticLambda1;->f$0:Landroid/appwidget/AppWidgetProviderInfo;

    check-cast p1, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-static {p0, p1}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->$r8$lambda$un9ohM2kZdjGxlNgXQCE9C2UtMs(Landroid/appwidget/AppWidgetProviderInfo;Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
