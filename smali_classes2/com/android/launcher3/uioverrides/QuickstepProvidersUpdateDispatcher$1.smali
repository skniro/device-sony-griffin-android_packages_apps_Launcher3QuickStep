.class public final Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;
.super Ljava/lang/Object;
.source "QuickstepProvidersUpdateDispatcher.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;-><init>(Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;->this$0:Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 31
    invoke-static {}, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider;->getStaticQuickstepHost()Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;->this$0:Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->unregisterUpdateDispatcher(Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;)V

    return-void
.end method
