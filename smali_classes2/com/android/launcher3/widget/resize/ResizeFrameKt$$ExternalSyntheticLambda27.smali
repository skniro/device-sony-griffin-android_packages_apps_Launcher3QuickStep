.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/resize/ResizeButtonType;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$0:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    iput p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$1:F

    iput-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$0:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$1:F

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$2:Landroidx/compose/runtime/State;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda27;->f$3:Landroidx/compose/runtime/State;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->$r8$lambda$MaT2adNmMJg-I0iXbN09_STTB-4(Lcom/android/launcher3/widget/resize/ResizeButtonType;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
