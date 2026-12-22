.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$1:F

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:J

.field public final synthetic f$6:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;FJJJJF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/Animatable;

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$1:F

    iput-wide p3, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$2:J

    iput-wide p5, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$3:J

    iput-wide p7, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$4:J

    iput-wide p9, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$5:J

    iput p11, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$6:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/Animatable;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$1:F

    iget-wide v2, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$2:J

    iget-wide v4, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$3:J

    iget-wide v6, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$4:J

    iget-wide v8, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$5:J

    iget v10, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f$6:F

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static/range {v0 .. v11}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->$r8$lambda$IT9T6DeCgT2Jge5GVph9-7reYgg(Landroidx/compose/animation/core/Animatable;FJJJJFLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
