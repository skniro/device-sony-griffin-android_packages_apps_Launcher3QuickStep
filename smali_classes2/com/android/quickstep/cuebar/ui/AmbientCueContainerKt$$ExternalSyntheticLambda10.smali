.class public final synthetic Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZZIILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$0:Z

    iput-boolean p2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$1:Z

    iput p3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$2:I

    iput p4, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$3:I

    iput-object p5, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$0:Z

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$1:Z

    iget v2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$2:I

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$3:I

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->$r8$lambda$CjZA4eOc4GeEmwHmmzErQG-DH9U(ZZIILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
