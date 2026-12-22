.class public final Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$4;
.super Ljava/lang/Object;
.source "Transition.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeButton-KxaMHE0(ZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/android/launcher3/widget/resize/ResizeButtonType;Lkotlin/jvm/functions/Function0;FJJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_animateValue:Landroidx/compose/animation/core/Transition;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$4;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/animation/core/Transition$Segment;
    .locals 0

    .line 1877
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$4;->$this_animateValue:Landroidx/compose/animation/core/Transition;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1877
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$4;->invoke()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object p0

    return-object p0
.end method
