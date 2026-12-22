.class public final Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;
.super Ljava/lang/Object;
.source "OverlayChangeHandler.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/display/OverlayChangeHandler;->addCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/android/launcher3/display/OverlayChangeHandler;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/display/OverlayChangeHandler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->this$0:Lcom/android/launcher3/display/OverlayChangeHandler;

    iput-object p2, p0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->this$0:Lcom/android/launcher3/display/OverlayChangeHandler;

    invoke-static {v0}, Lcom/android/launcher3/display/OverlayChangeHandler;->access$getCallbacks$p(Lcom/android/launcher3/display/OverlayChangeHandler;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
