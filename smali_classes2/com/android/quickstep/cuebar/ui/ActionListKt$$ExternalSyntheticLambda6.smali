.class public final synthetic Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->f$0:I

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->f$0:I

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableIntState;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->$r8$lambda$qE4fSvQA34_Du1UsUy084wH5RoE(ILjava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
