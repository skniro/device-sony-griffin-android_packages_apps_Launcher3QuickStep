.class public final synthetic Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ZLjava/util/Set;Ljava/util/List;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$2:Ljava/util/Set;

    iput-object p4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$4:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$2:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f$4:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-object v5, p1

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->$r8$lambda$w8mwJO57_CiKYPEgShkbdLy7_3w(Ljava/util/Map;ZLjava/util/Set;Ljava/util/List;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
