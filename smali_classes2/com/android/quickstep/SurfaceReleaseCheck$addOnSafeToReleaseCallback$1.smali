.class final Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;
.super Ljava/lang/Object;
.source "SurfaceReleaseCheck.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/SurfaceReleaseCheck;->addOnSafeToReleaseCallback(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Ljava/lang/Runnable;

.field final synthetic $oldCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$callback:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$oldCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 51
    iget-object p0, p0, Lcom/android/quickstep/SurfaceReleaseCheck$addOnSafeToReleaseCallback$1;->$oldCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
