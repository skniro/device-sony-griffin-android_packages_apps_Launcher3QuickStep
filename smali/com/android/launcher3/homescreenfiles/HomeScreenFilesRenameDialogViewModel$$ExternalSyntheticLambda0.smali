.class public final synthetic Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

.field public final synthetic f$1:Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

.field public final synthetic f$2:Lcom/android/launcher3/views/ActivityContext;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    iput-object p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/views/ActivityContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    iget-object v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;->$r8$lambda$JXfnahXPQF4ZN9GLwD2Bm749HfI(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
