.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;
.super Ljava/lang/Object;
.source "HomeScreenFilesRenameDialogFactory.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)Lcom/android/launcher3/views/Dialog;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p0, Lcom/android/launcher3/views/Dialog;

    .line 33
    new-instance v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;

    .line 36
    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    .line 33
    invoke-direct {v0, p1, p2, v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogViewModel;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;)V

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/views/Dialog;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/views/DialogViewModel;)V

    return-object p0
.end method
