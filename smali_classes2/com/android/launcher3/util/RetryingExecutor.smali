.class public final Lcom/android/launcher3/util/RetryingExecutor;
.super Ljava/lang/Object;
.source "RetryingExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/RetryingExecutor$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final BACKOFF_DELAYS_MS:[Ljava/lang/Long;

.field public static final Companion:Lcom/android/launcher3/util/RetryingExecutor$Companion;


# instance fields
.field public final handler:Landroid/os/Handler;

.field public task:Lkotlin/jvm/functions/Function1;

.field public final token:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/launcher3/util/RetryingExecutor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/RetryingExecutor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/util/RetryingExecutor;->Companion:Lcom/android/launcher3/util/RetryingExecutor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/util/RetryingExecutor;->$stable:I

    const-wide/16 v0, 0xa

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/RetryingExecutor;->BACKOFF_DELAYS_MS:[Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    .line 26
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/RetryingExecutor;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$tryAddWithBackoff(Lcom/android/launcher3/util/RetryingExecutor;I)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RetryingExecutor;->tryAddWithBackoff(I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lkotlin/jvm/functions/Function1;

    .line 33
    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Lcom/android/launcher3/util/RetryingExecutor;->cancel()V

    .line 39
    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RetryingExecutor;->tryAddWithBackoff(I)V

    return-void
.end method

.method public final tryAddWithBackoff(I)V
    .locals 5

    .line 45
    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 49
    iget-object v1, p0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    .line 50
    sget-object v2, Lcom/android/launcher3/util/RetryingExecutor;->BACKOFF_DELAYS_MS:[Ljava/lang/Long;

    if-ltz p1, :cond_1

    array-length v3, v2

    if-ge p1, v3, :cond_1

    aget-object p1, v2, p1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 51
    iget-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    .line 38
    new-instance v4, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;

    invoke-direct {v4, p0, v0}, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;-><init>(Lcom/android/launcher3/util/RetryingExecutor;I)V

    if-nez p1, :cond_2

    .line 40
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 42
    :cond_2
    invoke-static {v1, v4, p1, v2, v3}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_3
    :goto_1
    return-void
.end method
