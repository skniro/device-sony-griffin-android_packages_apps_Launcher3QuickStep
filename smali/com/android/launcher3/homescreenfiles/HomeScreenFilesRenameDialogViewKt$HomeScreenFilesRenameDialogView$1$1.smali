.class final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeScreenFilesRenameDialogView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt;->HomeScreenFilesRenameDialogView(Lcom/android/launcher3/views/DialogScope;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->$viewModel:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->$viewModel:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    iget v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->$viewModel:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;->getName()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt$HomeScreenFilesRenameDialogView$1$1;->$viewModel:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

    invoke-virtual {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;->getName()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewKt;->access$focus(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
