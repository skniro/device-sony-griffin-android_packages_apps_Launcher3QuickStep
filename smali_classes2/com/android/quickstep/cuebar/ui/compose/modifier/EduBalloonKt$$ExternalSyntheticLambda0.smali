.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment$Horizontal;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Alignment$Horizontal;

    iput-wide p2, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Alignment$Horizontal;

    iget-wide v1, p0, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt$$ExternalSyntheticLambda0;->f$1:J

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, v2, p1}, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt;->$r8$lambda$NJzLqGtJN_HBiqoVJQjlv0BHM00(Landroidx/compose/ui/Alignment$Horizontal;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
