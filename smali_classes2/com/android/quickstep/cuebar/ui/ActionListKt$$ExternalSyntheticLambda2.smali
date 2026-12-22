.class public final synthetic Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic f$1:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->$r8$lambda$Do4pWy3gqqxmP1yFnLqQHvVfap4(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/MutableIntState;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
