.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/activity/ComponentActivity;

.field public final synthetic f$1:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

.field public final synthetic f$2:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f$0:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iput-object p3, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f$2:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f$0:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f$2:Landroidx/navigation/NavHostController;

    check-cast p1, Landroidx/navigation/NavGraphBuilder;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->$r8$lambda$Idi8sIeCetpt92JpLx8MojXK_fI(Landroidx/activity/ComponentActivity;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
