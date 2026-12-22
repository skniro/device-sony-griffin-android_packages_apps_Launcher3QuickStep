.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/android/launcher3/widget/resize/Edge;


# direct methods
.method public synthetic constructor <init>(FLcom/android/launcher3/widget/resize/Edge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->f$0:F

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->f$1:Lcom/android/launcher3/widget/resize/Edge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->f$0:F

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->f$1:Lcom/android/launcher3/widget/resize/Edge;

    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->$r8$lambda$MkkXWd2YLkREk4A4L_TlAJy2FWM(FLcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method
