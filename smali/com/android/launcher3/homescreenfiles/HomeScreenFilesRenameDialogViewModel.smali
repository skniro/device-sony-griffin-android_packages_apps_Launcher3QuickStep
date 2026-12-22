.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;
.super Lcom/android/launcher3/views/DialogViewModel;
.source "HomeScreenFilesRenameDialogViewModel.kt"


# instance fields
.field public final name:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public static $r8$lambda$JXfnahXPQF4ZN9GLwD2Bm749HfI(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;)Z
    .locals 1

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p3, p3, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;->name:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 55
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->rename(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;

    invoke-direct {p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    const/4 p0, 0x1

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    .line 37
    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/launcher3/R$string;->home_screen_files_rename_dialog_folder_title:I

    goto :goto_0

    .line 38
    :cond_0
    sget v1, Lcom/android/launcher3/R$string;->home_screen_files_rename_dialog_file_title:I

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/homescreenfiles/ComposableSingletons$HomeScreenFilesRenameDialogViewModelKt;->INSTANCE:Lcom/android/launcher3/homescreenfiles/ComposableSingletons$HomeScreenFilesRenameDialogViewModelKt;

    invoke-virtual {v0}, Lcom/android/launcher3/homescreenfiles/ComposableSingletons$HomeScreenFilesRenameDialogViewModelKt;->getLambda$1135977841$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Lkotlin/jvm/functions/Function4;

    move-result-object v4

    .line 43
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    .line 44
    sget v1, Lcom/android/launcher3/R$string;->home_screen_files_rename_dialog_neutral_button:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    .line 48
    sget v1, Lcom/android/launcher3/R$string;->home_screen_files_rename_dialog_positive_button:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 49
    new-instance v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v7, p3, p2, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/views/ActivityContext;)V

    move-object v2, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/views/DialogViewModel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 77
    new-instance v3, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;->name:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getName()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;->name:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method
