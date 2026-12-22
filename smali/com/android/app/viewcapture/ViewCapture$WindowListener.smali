.class public Lcom/android/app/viewcapture/ViewCapture$WindowListener;
.super Ljava/lang/Object;
.source "ViewCapture.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/app/viewcapture/ViewCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WindowListener"
.end annotation


# instance fields
.field public final mCaptureCallback:Ljava/util/function/Consumer;

.field public mFrameIndexBg:I

.field public mFrameTimesNanosBg:Ljava/util/concurrent/atomic/AtomicReference;

.field public mIsActive:Z

.field public mIsFirstFrame:Z

.field public mNodesBg:Ljava/util/concurrent/atomic/AtomicReference;

.field public mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

.field public mRoot:Landroid/view/View;

.field public final mViewPropertyRef:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

.field public final name:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/app/viewcapture/ViewCapture;


# direct methods
.method public static synthetic $r8$lambda$ByxZoo9dziJzVTmgkEa7r0KgzGY(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->lambda$detachFromRoot$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Cfq8CHhMcLSJJ6xS-FlGevPqthI(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->lambda$attachToRoot$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$IkapF1Qo-iTJrjyHDYvCsxZDut8(Lcom/android/app/viewcapture/ViewCapture$WindowListener;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->lambda$copyCleanViewsFromLastFrameBg$0(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kR_9ghJSnToLZAlbswLx85-awTY(Lcom/android/app/viewcapture/ViewCapture$WindowListener;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->copyCleanViewsFromLastFrameBg(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsActive(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsActive:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$msafelyEnableOnDrawListener(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->safelyEnableOnDrawListener()V

    return-void
.end method

.method public constructor <init>(Lcom/android/app/viewcapture/ViewCapture;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 252
    iput-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    new-instance v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v0}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    iput-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 239
    new-instance v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v0}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    iput-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mViewPropertyRef:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    const/4 v0, -0x1

    .line 241
    iput v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsFirstFrame:Z

    .line 243
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lcom/android/app/viewcapture/ViewCapture;->-$$Nest$fgetmMemorySize(Lcom/android/app/viewcapture/ViewCapture;)I

    move-result v2

    new-array v2, v2, [J

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameTimesNanosBg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 245
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lcom/android/app/viewcapture/ViewCapture;->-$$Nest$fgetmMemorySize(Lcom/android/app/viewcapture/ViewCapture;)I

    move-result v2

    new-array v2, v2, [Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mNodesBg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 248
    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsActive:Z

    .line 249
    new-instance v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V

    iput-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mCaptureCallback:Ljava/util/function/Consumer;

    .line 253
    iput-object p2, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    .line 254
    iput-object p3, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->name:Ljava/lang/String;

    .line 255
    invoke-static {p1}, Lcom/android/app/viewcapture/ViewCapture;->-$$Nest$fgetmInitPoolSize(Lcom/android/app/viewcapture/ViewCapture;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->initPool(I)V

    return-void
.end method


# virtual methods
.method public final addToPool(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v0, p2, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 414
    iput-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    return-void
.end method

.method public attachToRoot()V
    .locals 2

    .line 431
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 432
    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsActive:Z

    .line 433
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    new-instance v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda1;-><init>(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Lcom/android/app/viewcapture/ViewCapture;->runOnUiThread(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public final captureViewTree(Landroid/view/View;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;
    .locals 4

    .line 474
    invoke-virtual {p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->getFromPool()Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    move-result-object v0

    .line 475
    iput-object v0, p2, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 476
    instance-of p2, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 477
    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    .line 480
    iget v2, p1, Landroid/view/View;->mPrivateFlags:I

    const/high16 v3, -0x7fe00000

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsFirstFrame:Z

    if-nez v2, :cond_0

    const/4 p0, -0x1

    .line 483
    iput p0, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    .line 484
    iput-object p1, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->view:Landroid/view/View;

    return-object v0

    .line 488
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iput v2, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    .line 489
    invoke-virtual {v0, p1}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferFrom(Landroid/view/View;)V

    :goto_0
    if-ge v1, v2, :cond_1

    .line 491
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->captureViewTree(Landroid/view/View;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 495
    :cond_2
    iput v1, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    .line 496
    invoke-virtual {v0, p1}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferFrom(Landroid/view/View;)V

    return-object v0
.end method

.method public final copyCleanViewsFromLastFrameBg(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V
    .locals 13

    .line 295
    const-string v0, "vc#copyCleanViewsFromLastFrameBg"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameTimesNanosBg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    .line 302
    iget-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mNodesBg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 303
    array-length v2, v0

    if-eqz v2, :cond_a

    array-length v2, v1

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 308
    :cond_0
    iget-wide v2, p1, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->elapsedRealtimeNanos:J

    .line 309
    iget v4, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    .line 310
    iget-object v5, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    invoke-static {v5}, Lcom/android/app/viewcapture/ViewCapture;->-$$Nest$fgetmMemorySize(Lcom/android/app/viewcapture/ViewCapture;)I

    move-result v5

    const/4 v6, 0x0

    if-lt v4, v5, :cond_1

    .line 311
    iput v6, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    .line 313
    :cond_1
    iget v4, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    aput-wide v2, v0, v4

    .line 315
    aget-object v0, v1, v4

    const/4 v4, 0x0

    move-object v5, p1

    move-object v7, v4

    move-object v8, v7

    :goto_0
    if-eqz v5, :cond_9

    .line 323
    invoke-virtual {v5}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->completeTransferFromViewBg()V

    if-nez v0, :cond_2

    .line 327
    new-instance v9, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v9}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    move-object v12, v9

    move-object v9, v0

    move-object v0, v12

    goto :goto_1

    .line 329
    :cond_2
    iget-object v9, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 330
    iput-object v4, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 334
    :goto_1
    iget v10, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    if-gez v10, :cond_4

    .line 335
    iget v10, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->hashCode:I

    invoke-virtual {p0, v1, v10}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->findInLastFrame([Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;I)Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 337
    invoke-virtual {v10, v5}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    goto :goto_2

    .line 339
    :cond_3
    iput v6, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    goto :goto_2

    :cond_4
    move-object v10, v4

    .line 342
    :goto_2
    invoke-virtual {v5, v0}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    if-nez v7, :cond_5

    move-object v7, v0

    goto :goto_3

    .line 348
    :cond_5
    iput-object v0, v8, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    :goto_3
    if-eqz v10, :cond_7

    .line 353
    iget v8, v10, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    :goto_4
    if-lez v8, :cond_7

    .line 355
    iget-object v10, v10, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    add-int/lit8 v8, v8, -0x1

    .line 356
    iget v11, v10, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->childCount:I

    add-int/2addr v8, v11

    if-nez v9, :cond_6

    .line 360
    new-instance v11, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v11}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    move-object v12, v11

    move-object v11, v9

    move-object v9, v12

    goto :goto_5

    .line 362
    :cond_6
    iget-object v11, v9, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 363
    iput-object v4, v9, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 366
    :goto_5
    invoke-virtual {v10, v9}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    .line 368
    iput-object v9, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    move-object v0, v9

    move-object v9, v11

    goto :goto_4

    :cond_7
    move-object v8, v0

    move-object v0, v9

    .line 373
    iget-object v9, v5, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    if-nez v9, :cond_8

    .line 377
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    new-instance v4, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1, v5}, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;-><init>(Lcom/android/app/viewcapture/ViewCapture$WindowListener;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0, v4, p1}, Lcom/android/app/viewcapture/ViewCapture;->runOnUiThread(Ljava/lang/Runnable;Landroid/view/View;)V

    goto :goto_6

    :cond_8
    move-object v5, v9

    goto :goto_0

    .line 382
    :cond_9
    :goto_6
    iget p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    aput-object v7, v1, p1

    .line 384
    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->name:Ljava/lang/String;

    invoke-virtual {p1, v2, v3, p0, v7}, Lcom/android/app/viewcapture/ViewCapture;->onCapturedViewPropertiesBg(JLjava/lang/String;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    .line 386
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 304
    :cond_a
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public detachFromRoot()V
    .locals 2

    const/4 v0, 0x0

    .line 456
    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsActive:Z

    .line 457
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    new-instance v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda2;-><init>(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Lcom/android/app/viewcapture/ViewCapture;->runOnUiThread(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public final findInLastFrame([Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;I)Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;
    .locals 1

    .line 391
    iget v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameIndexBg:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    invoke-static {p0}, Lcom/android/app/viewcapture/ViewCapture;->-$$Nest$fgetmMemorySize(Lcom/android/app/viewcapture/ViewCapture;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p0, v0, -0x1

    .line 392
    :goto_0
    aget-object p0, p1, p0

    :goto_1
    if-eqz p0, :cond_1

    .line 393
    iget p1, p0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->hashCode:I

    if-eq p1, p2, :cond_1

    .line 394
    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final getFromPool()Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    if-eqz v0, :cond_0

    .line 421
    iget-object v1, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    const/4 p0, 0x0

    .line 422
    iput-object p0, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    return-object v0

    .line 424
    :cond_0
    new-instance p0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {p0}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    return-object p0
.end method

.method public final initPool(I)V
    .locals 4

    .line 400
    new-instance v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v0}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 404
    new-instance v3, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-direct {v3}, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;-><init>()V

    iput-object v3, v2, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_0

    .line 409
    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->addToPool(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    return-void
.end method

.method public final synthetic lambda$attachToRoot$1()V
    .locals 2

    .line 434
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    invoke-virtual {p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->safelyEnableOnDrawListener()V

    return-void

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/android/app/viewcapture/ViewCapture$WindowListener$1;

    invoke-direct {v1, p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener$1;-><init>(Lcom/android/app/viewcapture/ViewCapture$WindowListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final synthetic lambda$copyCleanViewsFromLastFrameBg$0(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V
    .locals 0

    .line 377
    invoke-virtual {p0, p1, p2}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->addToPool(Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)V

    return-void
.end method

.method public final synthetic lambda$detachFromRoot$2()V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDraw()V
    .locals 3

    .line 267
    const-string v0, "vc#onDraw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 269
    :try_start_0
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 284
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 275
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mViewPropertyRef:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-virtual {p0, v0, v1}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->captureViewTree(Landroid/view/View;Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;)Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    .line 276
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mViewPropertyRef:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iget-object v0, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    if-eqz v0, :cond_1

    .line 278
    iget-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mCaptureCallback:Ljava/util/function/Consumer;

    iput-object v1, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->callback:Ljava/util/function/Consumer;

    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->elapsedRealtimeNanos:J

    .line 280
    iget-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->this$0:Lcom/android/app/viewcapture/ViewCapture;

    iget-object v1, v1, Lcom/android/app/viewcapture/ViewCapture;->mBgExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    .line 282
    iput-boolean v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mIsFirstFrame:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 285
    throw p0
.end method

.method public onLowMemory()V
    .locals 1

    const/16 v0, 0x28

    .line 521
    invoke-virtual {p0, v0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->onTrimMemory(I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x28

    if-lt p1, v0, :cond_1

    .line 504
    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mNodesBg:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 505
    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mFrameTimesNanosBg:Ljava/util/concurrent/atomic/AtomicReference;

    new-array v0, v0, [J

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 506
    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 507
    iget-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 509
    :cond_0
    invoke-virtual {p0}, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->detachFromRoot()V

    const/4 p1, 0x0

    .line 510
    iput-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final safelyEnableOnDrawListener()V
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 467
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 468
    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method
