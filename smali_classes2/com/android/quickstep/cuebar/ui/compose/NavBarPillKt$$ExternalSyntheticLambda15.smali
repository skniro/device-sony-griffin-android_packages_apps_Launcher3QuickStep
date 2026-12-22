.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$0:F

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$0:F

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/State;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->$r8$lambda$zFsRO_caq0WjHaXN2OMkhS-bDAI(FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
