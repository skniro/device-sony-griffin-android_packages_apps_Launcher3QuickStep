.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;->f$0:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;->f$0:Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;->f$1:Ljava/util/function/Consumer;

    check-cast p1, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->$r8$lambda$CGC6XzqnTkBbnc3KBMgIn96xQvU(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
