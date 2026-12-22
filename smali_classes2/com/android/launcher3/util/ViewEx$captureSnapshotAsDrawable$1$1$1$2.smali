.class public final Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;
.super Ljava/lang/Object;
.source "ViewEx.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/ViewEx;->captureSnapshotAsDrawable(Landroid/view/View;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $renderResult:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->$renderResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroid/graphics/HardwareBufferRenderer$RenderResult;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->$renderResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 84
    check-cast p1, Landroid/graphics/HardwareBufferRenderer$RenderResult;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ViewEx$captureSnapshotAsDrawable$1$1$1$2;->accept(Landroid/graphics/HardwareBufferRenderer$RenderResult;)V

    return-void
.end method
