.class final Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1$onOverviewOverlayLeashInvalidated$1;
.super Ljava/lang/Object;
.source "RecentsWindowManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;->onOverviewOverlayLeashInvalidated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1$onOverviewOverlayLeashInvalidated$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1$onOverviewOverlayLeashInvalidated$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {v0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    .line 380
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1$onOverviewOverlayLeashInvalidated$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->access$cleanUpSurfaceControlViewHostInternal(Lcom/android/quickstep/window/RecentsWindowManager;)V

    return-void
.end method
