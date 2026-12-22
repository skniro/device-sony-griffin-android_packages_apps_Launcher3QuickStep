.class public final Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;
.super Ljava/lang/Object;
.source "ActivityInteractor.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ActivityInteractor;->addEventCallback(ILjava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $event:I

.field public final synthetic $wrappedCallback:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/android/launcher3/ActivityInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/ActivityInteractor;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->this$0:Lcom/android/launcher3/ActivityInteractor;

    iput p2, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->$event:I

    iput-object p3, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->$wrappedCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 56
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2$1;

    iget-object v2, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->this$0:Lcom/android/launcher3/ActivityInteractor;

    iget v3, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->$event:I

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;->$wrappedCallback:Ljava/lang/Runnable;

    invoke-direct {v1, v2, v3, p0}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2$1;-><init>(Lcom/android/launcher3/ActivityInteractor;ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
