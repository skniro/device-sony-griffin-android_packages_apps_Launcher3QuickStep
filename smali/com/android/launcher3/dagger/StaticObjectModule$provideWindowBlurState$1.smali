.class public final Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;
.super Ljava/lang/Object;
.source "Modules.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/StaticObjectModule;->provideWindowBlurState(Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/util/ListenableRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $blurListeners:Landroid/view/CrossWindowBlurListeners;

.field public final synthetic $callback:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/view/CrossWindowBlurListeners;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$blurListeners:Landroid/view/CrossWindowBlurListeners;

    iput-object p2, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$callback:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$blurListeners:Landroid/view/CrossWindowBlurListeners;

    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$callback:Ljava/util/function/Consumer;

    invoke-virtual {v0, p0}, Landroid/view/CrossWindowBlurListeners;->removeListener(Ljava/util/function/Consumer;)V

    return-void
.end method
