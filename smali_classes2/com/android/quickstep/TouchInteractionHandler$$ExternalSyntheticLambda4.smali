.class public final synthetic Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/util/ScreenOnTracker;

.field public final synthetic f$1:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/util/ScreenOnTracker;

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler;->$r8$lambda$Cih_mRBkaoa3BwQKjurEKqyv27E(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method
