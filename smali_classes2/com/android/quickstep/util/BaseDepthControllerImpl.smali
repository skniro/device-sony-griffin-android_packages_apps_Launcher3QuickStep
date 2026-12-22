.class public abstract Lcom/android/quickstep/util/BaseDepthControllerImpl;
.super Ljava/lang/Object;
.source "BaseDepthControllerImpl.java"

# interfaces
.implements Lcom/android/launcher3/statehandlers/BaseDepthController;


# static fields
.field private static final DEPTH:Landroid/util/FloatProperty;


# instance fields
.field public final folderZoom:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field protected mBaseSurface:Landroid/view/SurfaceControl;

.field protected mBaseSurfaceOverride:Landroid/view/SurfaceControl;

.field private mBlurSurface:Landroid/view/SurfaceControl;

.field protected final mContainer:Landroid/content/Context;

.field protected mCrossWindowBlursEnabled:Z

.field protected mCurrentBlur:I

.field private mDepth:F

.field private final mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

.field private mHasContentBehindContainer:Z

.field protected mInEarlyWakeUp:Z

.field protected final mMaxBlurRadius:I

.field protected mPauseBlurs:Z

.field protected mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field protected mWaitingOnSurfaceValidity:Z

.field protected final mWallpaperManager:Landroid/app/WallpaperManager;

.field private final mWallpaperZoomOnly:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public final widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;


# direct methods
.method public static synthetic $r8$lambda$Zna3ejyg6FITxepng5NRvv5i5Lk(Lcom/android/quickstep/util/BaseDepthControllerImpl;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->lambda$new$0(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDepth(Lcom/android/quickstep/util/BaseDepthControllerImpl;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetDepth(Lcom/android/quickstep/util/BaseDepthControllerImpl;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setDepth(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 56
    new-instance v0, Lcom/android/quickstep/util/BaseDepthControllerImpl$1;

    const-string v1, "depth"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/BaseDepthControllerImpl$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->DEPTH:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/ListenableRef;)V
    .locals 7

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/BaseDepthControllerImpl;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperZoomOnly:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    .line 129
    iput-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    .line 133
    new-instance v1, Landroid/gui/EarlyWakeupInfo;

    invoke-direct {v1}, Landroid/gui/EarlyWakeupInfo;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    .line 136
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    .line 137
    invoke-interface {p2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->max_depth_blur_radius_enhanced:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mMaxBlurRadius:I

    .line 140
    const-class v2, Landroid/app/WallpaperManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/WallpaperManager;

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperManager:Landroid/app/WallpaperManager;

    .line 142
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v3, Lcom/android/quickstep/util/BaseDepthControllerImpl;->DEPTH:Landroid/util/FloatProperty;

    new-instance v4, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>()V

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v5, v4}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    const/4 v3, 0x0

    .line 144
    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v4

    iput-object v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/4 v4, 0x1

    .line 145
    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    .line 148
    new-instance v2, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v5, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    new-instance v6, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v2, v0, v5, v4, v6}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    .line 151
    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->folderZoom:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    .line 156
    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, v1, Landroid/gui/EarlyWakeupInfo;->token:Landroid/os/IBinder;

    .line 157
    const-class v0, Lcom/android/quickstep/util/BaseDepthControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    .line 159
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/BaseDepthControllerImpl;)V

    invoke-interface {p2, p1, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method private applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V
    .locals 10

    .line 229
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    .line 230
    iget v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    .line 232
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperZoomOnly:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eqz v0, :cond_0

    .line 236
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v2, v0, v1}, Landroid/app/WallpaperManager;->setWallpaperZoomOut(Landroid/os/IBinder;F)V

    .line 239
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/BlurUtils;->supportsBlursOnWindows()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    const-string v1, "BaseDepthController"

    if-nez v0, :cond_2

    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mSurface is null and mCurrentBlur is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 246
    :cond_2
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 247
    const-string p1, "mSurface is not valid"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iput-boolean v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    .line 249
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->onInvalidSurface()V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 252
    iput-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    .line 253
    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v3}, Lcom/android/launcher3/statemanager/StatefulContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/views/ScrimView;->isFullyOpaque()Z

    move-result v3

    .line 254
    iget-boolean v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mHasContentBehindContainer:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v0

    .line 256
    :goto_0
    iget v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    invoke-static {v4}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mapDepthToBlur(F)F

    move-result v4

    .line 257
    iget-object v5, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    .line 259
    :goto_1
    iget v6, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    .line 260
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->shouldBlur()Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mMaxBlurRadius:I

    int-to-float v7, v7

    mul-float/2addr v7, v4

    float-to-int v7, v7

    goto :goto_2

    :cond_6
    move v7, v0

    :goto_2
    sub-int v8, v7, v6

    .line 261
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p3, :cond_7

    .line 262
    invoke-static {v9}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p3

    if-ge v8, p3, :cond_7

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    cmpl-float p3, v4, v9

    if-eqz p3, :cond_7

    :goto_3
    return-void

    .line 270
    :cond_7
    iput v7, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    .line 271
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v6, "Applying blur: "

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " applyImmediately: "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_8

    .line 275
    new-instance p1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {p1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 278
    :cond_8
    invoke-virtual {p1, v5}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p3

    iget v5, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    .line 279
    invoke-virtual {p3, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p3

    .line 280
    invoke-virtual {p3, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setOpaque(Z)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    const/4 p3, 0x0

    cmpl-float p3, v4, p3

    if-lez p3, :cond_9

    cmpg-float p3, v4, v9

    if-gez p3, :cond_9

    move p3, v2

    goto :goto_4

    :cond_9
    move p3, v0

    :goto_4
    if-eqz p3, :cond_a

    .line 284
    iget-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-nez v3, :cond_a

    .line 285
    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    invoke-virtual {p0, p3, v2}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V

    goto :goto_5

    :cond_a
    if-nez p3, :cond_b

    .line 286
    iget-boolean p3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-eqz p3, :cond_b

    .line 287
    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V

    :cond_b
    :goto_5
    if-nez p2, :cond_d

    .line 290
    iget-object p2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    if-nez p2, :cond_c

    goto :goto_6

    .line 295
    :cond_c
    invoke-virtual {p2, p1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    goto :goto_8

    .line 291
    :cond_d
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Applying blur immediately, mSurfaceTransactionApplier is null? "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    if-nez p3, :cond_e

    goto :goto_7

    :cond_e
    move v2, v0

    :goto_7
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 298
    :goto_8
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->onDepthAndBlurApplied()V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 160
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBlurStateChanged - blurEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDepthController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    .line 165
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur()V

    return-object v2
.end method

.method private static mapDepthToBlur(F)F
    .locals 2

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    .line 426
    invoke-static {p0, v0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(FFF)F

    move-result p0

    return p0
.end method

.method private setDepth(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    .line 343
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, v1}, Lcom/android/launcher3/statemanager/BaseState;->getDepth(Lcom/android/launcher3/views/ActivityContext;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 354
    :goto_0
    iget v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 357
    :cond_1
    iput p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    .line 358
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur()V

    return-void
.end method

.method private setupBlurSurface()Lcom/android/quickstep/util/SurfaceTransaction;
    .locals 5

    .line 383
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    const-string v1, "BaseDepthController"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    .line 384
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 385
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setOpaque(Z)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 386
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    if-nez v2, :cond_0

    .line 387
    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v4, "Overview Blur"

    .line 388
    invoke-virtual {v2, v4}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    .line 389
    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    .line 390
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: creating Overview Blur surface "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->reparent(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: reparenting "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setRelativeLayer(Landroid/view/SurfaceControl;I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: relayering to leash "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 398
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: removing blur surface "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 401
    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setRemove()Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 402
    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public applyDepthAndBlur()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 216
    invoke-direct {p0, v2, v0, v1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V

    return-void
.end method

.method public getFolderZoom()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->folderZoom:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-object p0
.end method

.method public onDepthAndBlurApplied()V
    .locals 0

    return-void
.end method

.method public abstract onInvalidSurface()V
.end method

.method public pauseBlursOnWindows(Z)V
    .locals 1

    .line 201
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 204
    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    .line 205
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur()V

    return-void
.end method

.method public setBaseSurface(Landroid/view/SurfaceControl;)V
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 412
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    .line 413
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface:\n\tmWaitingOnSurfaceValidity: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n\tmBaseSurface: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseDepthController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    invoke-direct {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setupBlurSurface()Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p1

    const/4 v0, 0x0

    .line 416
    invoke-direct {p0, p1, v0, v0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V

    return-void
.end method

.method public setBaseSurfaceOverride(Landroid/view/SurfaceControl;Z)V
    .locals 3

    .line 370
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    if-eq v0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    .line 373
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setBaseSurfaceOverride: applying blur behind leash "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseDepthController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    invoke-direct {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setupBlurSurface()Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p1

    .line 376
    invoke-direct {p0, p1, p2, v1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V

    :cond_1
    return-void
.end method

.method public setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 4

    .line 325
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-ne v0, p2, :cond_0

    return-void

    .line 328
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEarlyWakeup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDepthController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x1000

    .line 330
    const-string v0, "notifyRendererForGpuLoadUp"

    invoke-static {v2, v3, v1, v0}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    const-string v1, "applyBlur"

    invoke-virtual {v0, v1}, Landroid/view/ViewRootImpl;->notifyRendererForGpuLoadUp(Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewRootImpl;->notifyRendererOfExpensiveFrame(Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->setEarlyWakeupStart(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 335
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->setEarlyWakeupEnd(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SurfaceControl$Transaction;

    .line 337
    :goto_0
    iput-boolean p2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    return-void
.end method

.method public setEarlyWakeup(Z)V
    .locals 1

    .line 309
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 312
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 313
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V

    .line 314
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 312
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public setHasContentBehindContainer(Z)V
    .locals 0

    .line 197
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mHasContentBehindContainer:Z

    return-void
.end method

.method public setSurfaceTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    return-void
.end method

.method public shouldBlur()Z
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/views/ScrimView;->isFullyOpaque()Z

    move-result v0

    .line 210
    iget-boolean v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
