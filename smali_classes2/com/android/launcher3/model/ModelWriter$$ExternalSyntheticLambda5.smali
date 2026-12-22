.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/model/data/ItemInfo;

    iput p2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$1:I

    iput p3, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$2:I

    iput p4, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$3:I

    iput p5, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$4:I

    iput p6, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$5:I

    iput p7, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$1:I

    iget v2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$2:I

    iget v3, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$3:I

    iget v4, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$4:I

    iget v5, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$5:I

    iget v6, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda5;->f$6:I

    move-object v7, p1

    check-cast v7, Lcom/android/launcher3/model/TransactionContext;

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/model/ModelWriter;->$r8$lambda$wOla9Wslz0y42W1hwaPUudCXbwk(Lcom/android/launcher3/model/data/ItemInfo;IIIIIILcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
