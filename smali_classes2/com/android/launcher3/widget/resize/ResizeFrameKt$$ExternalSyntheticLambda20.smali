.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/resize/Edge;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:J

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/resize/Edge;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$0:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$4:J

    iput-wide p7, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$5:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$0:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$4:J

    iget-wide v6, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f$5:J

    move-object v8, p1

    check-cast v8, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->$r8$lambda$NuEDmV_1RG-nGdOfI75mwezONqg(Lcom/android/launcher3/widget/resize/Edge;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
