.class public final Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "Handler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/RetryingExecutor;->tryAddWithBackoff(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $nextTryCount$inlined:I

.field public final synthetic this$0:Lcom/android/launcher3/util/RetryingExecutor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/RetryingExecutor;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->this$0:Lcom/android/launcher3/util/RetryingExecutor;

    iput p2, p0, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->$nextTryCount$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->this$0:Lcom/android/launcher3/util/RetryingExecutor;

    iget p0, p0, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->$nextTryCount$inlined:I

    invoke-static {v0, p0}, Lcom/android/launcher3/util/RetryingExecutor;->access$tryAddWithBackoff(Lcom/android/launcher3/util/RetryingExecutor;I)V

    return-void
.end method
