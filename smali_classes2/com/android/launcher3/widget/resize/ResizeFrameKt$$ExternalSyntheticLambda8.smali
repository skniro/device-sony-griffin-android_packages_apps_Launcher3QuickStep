.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f$0:F

    iput p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f$1:F

    iput-wide p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f$0:F

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f$1:F

    iget-wide v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f$2:J

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->$r8$lambda$IkslLe0ZTvdg7S11tQCwr6LJA_w(FFJLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
