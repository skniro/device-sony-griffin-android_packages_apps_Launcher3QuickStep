.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroidx/compose/runtime/State;

.field public final synthetic f$5:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JZIZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$0:J

    iput-boolean p3, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$1:Z

    iput p4, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$2:I

    iput-boolean p5, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$3:Z

    iput-object p6, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$4:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$0:J

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$1:Z

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$2:I

    iget-boolean v4, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$3:Z

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$4:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/runtime/State;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->$r8$lambda$QteYjrp-kdrGoSjs5qZyP8_uk7M(JZIZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
