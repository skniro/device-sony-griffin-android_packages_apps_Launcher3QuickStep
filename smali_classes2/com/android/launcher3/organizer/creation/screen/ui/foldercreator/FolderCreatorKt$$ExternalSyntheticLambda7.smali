.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;

.field public final synthetic f$1:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

.field public final synthetic f$2:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    iput-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;->f$2:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;

    iget-object v2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt$$ExternalSyntheticLambda7;->f$2:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorKt;->$r8$lambda$HBcGBctFjq6tS54-Eh89NXlNQdY(Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderTopicData;Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorState;Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
