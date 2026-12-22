.class public final synthetic Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/views/DialogViewModel;

.field public final synthetic f$1:Lcom/android/launcher3/views/DialogScope;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/views/DialogViewModel;Lcom/android/launcher3/views/DialogScope;IZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/views/DialogViewModel;

    iput-object p2, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/views/DialogScope;

    iput p3, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$2:I

    iput-boolean p4, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$3:Z

    iput-boolean p5, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/views/DialogViewModel;

    iget-object v1, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/views/DialogScope;

    iget v2, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$2:I

    iget-boolean v3, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$3:Z

    iget-boolean v4, p0, Lcom/android/launcher3/views/DialogViewKt$$ExternalSyntheticLambda2;->f$4:Z

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/views/DialogViewKt;->$r8$lambda$wjsU18iVQnMLaQrRrxnK1Yx1904(Lcom/android/launcher3/views/DialogViewModel;Lcom/android/launcher3/views/DialogScope;IZZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
