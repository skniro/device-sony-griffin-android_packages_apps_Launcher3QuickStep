.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    check-cast p1, Lcom/android/launcher3/widget/resize/Edge;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    check-cast p3, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->$r8$lambda$XwQMJYho3fYgITVkHs3ffvAwMyE(Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
