.class public final Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;
.super Ljava/lang/Object;
.source "ActivityInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ActivityInteractor;->addEventCallback(ILjava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Ljava/lang/Runnable;

.field public final synthetic $callbackExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
