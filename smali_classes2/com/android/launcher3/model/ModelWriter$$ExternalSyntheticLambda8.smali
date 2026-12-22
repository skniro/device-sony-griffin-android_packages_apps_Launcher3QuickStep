.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f$1:I

    iput p3, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    iget v1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f$1:I

    iget p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda8;->f$2:I

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/model/ModelWriter;->$r8$lambda$lxDLEiqgXRtlcjWMi59n19mm1rY(Ljava/util/List;IILcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
