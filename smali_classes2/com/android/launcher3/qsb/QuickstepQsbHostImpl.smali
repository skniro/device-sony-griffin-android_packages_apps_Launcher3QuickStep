.class public final Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;
.super Lcom/android/launcher3/qsb/QsbAppWidgetHost;
.source "QuickstepQsbHostImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;,
        Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$-PQ0PZNs4iL8rAVwpakhXwRtgSY()Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    invoke-direct {v0}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;-><init>()V

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->startListening()V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->Companion:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->$stable:I

    .line 47
    new-instance v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/android/launcher3/qsb/QsbAppWidgetHost;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 24
    sget-object v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public startUpdateListener(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 1

    .line 28
    new-instance v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;-><init>(Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;I)V

    .line 29
    invoke-virtual {v0, p2}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->onUpdateProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/appwidget/AppWidgetHost;->setListener(ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;)V

    return-void
.end method
