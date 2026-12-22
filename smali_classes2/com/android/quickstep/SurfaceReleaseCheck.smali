.class public Lcom/android/quickstep/SurfaceReleaseCheck;
.super Ljava/lang/Object;
.source "SurfaceReleaseCheck.kt"


# instance fields
.field private afterApplyCallback:Ljava/lang/Runnable;

.field private canRelease:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic canRelease$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addOnSafeToReleaseCallback(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-boolean v0, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->canRelease:Z

    if-eqz v0, :cond_0

    .line 43
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->afterApplyCallback:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    .line 46
    iput-object p1, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->afterApplyCallback:Ljava/lang/Runnable;

    return-void

    .line 49
    :cond_1
    new-instance v1, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;

    invoke-direct {v1, p1, v0}, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->afterApplyCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public final canRelease()Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->canRelease:Z

    return p0
.end method

.method public setCanRelease(Z)V
    .locals 1

    .line 33
    iput-boolean p1, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->canRelease:Z

    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->afterApplyCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/android/quickstep/SurfaceReleaseCheck;->afterApplyCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
