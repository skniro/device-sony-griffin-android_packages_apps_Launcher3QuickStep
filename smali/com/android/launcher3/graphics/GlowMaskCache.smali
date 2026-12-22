.class public final Lcom/android/launcher3/graphics/GlowMaskCache;
.super Ljava/lang/Object;
.source "GlowMaskCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/graphics/GlowMaskCache$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/graphics/GlowMaskCache$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final bgExecutor:Ljava/util/concurrent/Executor;

.field public final cache:Ljava/util/WeakHashMap;

.field public final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static $r8$lambda$4TXXoYllO71VcJtJMCFswlKto3k(Lcom/android/launcher3/graphics/GlowMaskCache;Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/GlowMaskCache;->clear()V

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/graphics/GlowMaskCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/graphics/GlowMaskCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/graphics/GlowMaskCache;->Companion:Lcom/android/launcher3/graphics/GlowMaskCache$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/graphics/GlowMaskCache;->$stable:I

    .line 135
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/graphics/GlowMaskCache$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/graphics/GlowMaskCache$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/graphics/GlowMaskCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/launcher3/automation/AutomationRepository;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->uiExecutor:Ljava/util/concurrent/Executor;

    .line 59
    iput-object p2, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->bgExecutor:Ljava/util/concurrent/Executor;

    .line 64
    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    .line 68
    invoke-interface {p3}, Lcom/android/launcher3/automation/AutomationRepository;->getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/graphics/GlowMaskCache$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/android/launcher3/graphics/GlowMaskCache$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/graphics/GlowMaskCache;)V

    invoke-interface {p2, p1, p3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    .line 74
    new-instance p1, Lcom/android/launcher3/graphics/GlowMaskCache$2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/graphics/GlowMaskCache$2;-><init>(Lcom/android/launcher3/graphics/GlowMaskCache;)V

    invoke-virtual {p4, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$generateMasks(Lcom/android/launcher3/graphics/GlowMaskCache;Landroid/graphics/Path;I)Lcom/android/launcher3/graphics/GlowMasks;
    .locals 0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks(Landroid/graphics/Path;I)Lcom/android/launcher3/graphics/GlowMasks;

    move-result-object p0

    return-object p0
.end method

.method public static final generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;
    .locals 3

    .line 109
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 112
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 113
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 p4, -0x1000000

    .line 114
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, p1

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result p4

    .line 45
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {v0, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 118
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 119
    new-instance p1, Landroid/graphics/BitmapShader;

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p0, p2, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 120
    invoke-virtual {p1, p3}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {v0, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method


# virtual methods
.method public final clear()V
    .locals 4

    .line 95
    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 96
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CompletableFuture;

    const/4 v3, 0x1

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 97
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->clear()V

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final generateMasks(Landroid/graphics/Path;I)Lcom/android/launcher3/graphics/GlowMasks;
    .locals 7

    int-to-float p0, p2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v0

    const v0, 0x3c23d70a    # 0.01f

    .line 103
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v2

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr p2, v1

    .line 106
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v0

    neg-float v3, v2

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 124
    new-instance v3, Lcom/android/launcher3/graphics/GlowMasks;

    .line 125
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, p0, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-static {p2, v0, p1, v1, v4}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;

    move-result-object v4

    .line 126
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, p0, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-static {p2, v0, p1, v1, v5}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;

    move-result-object p0

    const/4 v5, 0x0

    .line 127
    invoke-static {p2, v0, p1, v1, v5}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;

    move-result-object p1

    .line 124
    invoke-direct {v3, v4, p0, p1, v2}, Lcom/android/launcher3/graphics/GlowMasks;-><init>(Landroid/graphics/BitmapShader;Landroid/graphics/BitmapShader;Landroid/graphics/BitmapShader;F)V

    return-object v3
.end method

.method public final getMasks(Lcom/android/launcher3/icons/IconShape;)Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 82
    monitor-exit v0

    return-object v1

    .line 84
    :cond_0
    :try_start_1
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 85
    iget v2, p1, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    .line 87
    new-instance v3, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;-><init>(Lcom/android/launcher3/graphics/GlowMaskCache;Landroid/graphics/Path;I)V

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v3, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    .line 88
    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
