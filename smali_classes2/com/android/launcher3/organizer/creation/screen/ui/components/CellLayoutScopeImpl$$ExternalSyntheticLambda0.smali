.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->$r8$lambda$vVtSLHdvOZFwvm_db8P7p8auvcc(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
