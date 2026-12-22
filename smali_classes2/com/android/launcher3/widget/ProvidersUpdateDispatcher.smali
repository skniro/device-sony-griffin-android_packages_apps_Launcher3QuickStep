.class public Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;
.super Ljava/lang/Object;
.source "ProvidersUpdateDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;
    }
.end annotation


# instance fields
.field public final _updates:Lcom/android/launcher3/util/MutableListenableStream;

.field public final updates:Lcom/android/launcher3/util/ListenableStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->_updates:Lcom/android/launcher3/util/MutableListenableStream;

    .line 28
    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableListenableStream;->asListenable()Lcom/android/launcher3/util/ListenableStream;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->updates:Lcom/android/launcher3/util/ListenableStream;

    return-void
.end method


# virtual methods
.method public final dispatchUpdate$packages__apps__Launcher3__android_common__Launcher3QuickStepLib(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->_updates:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher$Update;-><init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getUpdates()Lcom/android/launcher3/util/ListenableStream;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->updates:Lcom/android/launcher3/util/ListenableStream;

    return-object p0
.end method
