.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;
.super Ljava/lang/Object;
.source "HomeScreenFilesRenameDialogViewModel.kt"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activityContext:Lcom/android/launcher3/views/ActivityContext;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p2, :cond_1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 61
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1$1;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {p2, p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1$1;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel$1$1;->accept(Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void
.end method
