.class public final synthetic Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/function/BiConsumer;

.field public final synthetic f$1:Lcom/android/launcher3/util/ListenableDiffAwareRef;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;Lcom/android/launcher3/util/ListenableDiffAwareRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/BiConsumer;

    iget-object p0, p0, Lcom/android/launcher3/util/ListenableDiffAwareRef$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/util/ListenableDiffAwareRef;->$r8$lambda$YeMVaXo9goZ7ZLlq3iozEJgzIjM(Ljava/util/function/BiConsumer;Lcom/android/launcher3/util/ListenableDiffAwareRef;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
