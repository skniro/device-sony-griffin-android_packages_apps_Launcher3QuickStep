.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$0:J

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$0:J

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/State;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->$r8$lambda$UMs5S9IWw5W-aK5ae1X7RHk-u1M(JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
