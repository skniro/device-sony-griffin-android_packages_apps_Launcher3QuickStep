.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    check-cast p1, Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->$r8$lambda$b6PB-6DG5gg-qpVIeYQprhclrlQ(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Landroidx/compose/runtime/State;Lcom/android/launcher3/widget/resize/Edge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
