.class public final synthetic Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    check-cast p1, Landroid/hardware/input/KeyGestureEvent;

    invoke-static {p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->$r8$lambda$_nnS7r2ZzbjYGdmiv9prdD4-NT4(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Landroid/hardware/input/KeyGestureEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
