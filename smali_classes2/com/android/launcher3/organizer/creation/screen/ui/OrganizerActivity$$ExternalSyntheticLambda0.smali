.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->$r8$lambda$6KfYsQn8a0ly3Lqao2dvLokdPsk(Ljava/lang/String;Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
