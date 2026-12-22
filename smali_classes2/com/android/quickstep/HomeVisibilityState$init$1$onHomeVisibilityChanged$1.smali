.class final Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;
.super Ljava/lang/Object;
.source "HomeVisibilityState.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/HomeVisibilityState$init$1;->onHomeVisibilityChanged(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $behindDesktop:Z

.field final synthetic $isVisible:Z

.field final synthetic $keyguardGoingAwayOrWaking:Z

.field final synthetic this$0:Lcom/android/quickstep/HomeVisibilityState;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/HomeVisibilityState;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    iput-boolean p2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$isVisible:Z

    iput-boolean p3, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$behindDesktop:Z

    iput-boolean p4, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$keyguardGoingAwayOrWaking:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 62
    iget-object v0, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-virtual {v0}, Lcom/android/quickstep/HomeVisibilityState;->isHomeVisible()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$isVisible:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-static {v2, v1}, Lcom/android/quickstep/HomeVisibilityState;->access$setHomeVisible$p(Lcom/android/quickstep/HomeVisibilityState;Z)V

    .line 64
    iget-object v1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    iget-boolean v2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$behindDesktop:Z

    invoke-static {v1, v2}, Lcom/android/quickstep/HomeVisibilityState;->access$setHomeBehindDesktop$p(Lcom/android/quickstep/HomeVisibilityState;Z)V

    .line 65
    iget-object v1, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->this$0:Lcom/android/quickstep/HomeVisibilityState;

    invoke-static {v1}, Lcom/android/quickstep/HomeVisibilityState;->access$getListeners$p(Lcom/android/quickstep/HomeVisibilityState;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$isVisible:Z

    iget-boolean v3, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$keyguardGoingAwayOrWaking:Z

    iget-boolean p0, p0, Lcom/android/quickstep/HomeVisibilityState$init$1$onHomeVisibilityChanged$1;->$behindDesktop:Z

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/HomeVisibilityState$VisibilityChangeListener;

    if-nez v0, :cond_2

    .line 67
    invoke-interface {v4}, Lcom/android/quickstep/HomeVisibilityState$VisibilityChangeListener;->handleDesktopVisibilityOnlyChanges()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 69
    :cond_2
    invoke-interface {v4, v2, v3, p0}, Lcom/android/quickstep/HomeVisibilityState$VisibilityChangeListener;->onHomeVisibilityChanged(ZZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method
