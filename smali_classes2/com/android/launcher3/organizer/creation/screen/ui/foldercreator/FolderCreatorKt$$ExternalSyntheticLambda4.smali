.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

.field public final synthetic f$1:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt;->$r8$lambda$L4jjGI2BYsVGgcDtSxtRVSrVkWo(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
