.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->f$0:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->f$0:Ljava/util/function/Consumer;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-static {p0, p1}, Lcom/android/launcher3/model/ModelWriter;->$r8$lambda$SmddQ-FFWPOGnumQ3E7mDFjnIyo(Ljava/util/function/Consumer;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
