.class public final Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;
.super Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;
.source "QuickstepProvidersUpdateDispatcher.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;-><init>()V

    .line 30
    invoke-static {}, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider;->getStaticQuickstepHost()Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->registerUpdateDispatcher(Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;)V

    .line 31
    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;-><init>(Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method
