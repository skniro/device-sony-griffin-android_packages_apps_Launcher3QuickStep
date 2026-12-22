.class final Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FolderCreatorViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->generateFolders(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $selectedTopics:Ljava/util/List;

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->$selectedTopics:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->$selectedTopics:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 98
    iget v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    invoke-static {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->access$getFolderCreationSession$p(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;)Lcom/android/launcher3/organizer/generator/CreationSession;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->$selectedTopics:Ljava/util/List;

    iput v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/android/launcher3/organizer/generator/CreationSession;->startGeneration(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    move-object v6, p1

    check-cast v6, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult;

    .line 100
    iget-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    invoke-static {p1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->access$get_state$p(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    invoke-static {v1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->access$get_state$p(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;->copy$default(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;Ljava/util/List;Ljava/util/Set;Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult;ILjava/lang/Object;)Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 102
    instance-of p1, v6, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;

    if-eqz p1, :cond_4

    .line 103
    iget-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->this$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    move-object v1, v6

    check-cast v1, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;

    invoke-virtual {v1}, Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult$Folders;->getFolders()Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel$generateFolders$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;->access$persistAndBindFolders(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    .line 105
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
