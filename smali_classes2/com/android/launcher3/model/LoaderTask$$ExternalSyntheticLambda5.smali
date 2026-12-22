.class public final synthetic Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/LoaderTask;

.field public final synthetic f$1:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/model/LoaderTask;

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/model/LoaderTask;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/model/LoaderTask;->$r8$lambda$NBdNxH5DbXiFVYut9DaeqAeYbpI(Lcom/android/launcher3/model/LoaderTask;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Ljava/lang/Void;)Ljava/util/concurrent/CompletionStage;

    move-result-object p0

    return-object p0
.end method
