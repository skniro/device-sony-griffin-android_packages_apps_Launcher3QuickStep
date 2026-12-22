.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {p0, p1}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->$r8$lambda$yO5trflOeHHlUwsQDdymF284drM(Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    move-result-object p0

    return-object p0
.end method
