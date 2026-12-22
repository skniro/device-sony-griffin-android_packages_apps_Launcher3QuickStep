.class public final synthetic Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/interaction/AllSetActivity;

.field public final synthetic f$1:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/interaction/AllSetActivity;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;->f$0:Lcom/android/quickstep/interaction/AllSetActivity;

    iput-object p2, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;->f$1:Lcom/android/launcher3/taskbar/TaskbarManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;->f$0:Lcom/android/quickstep/interaction/AllSetActivity;

    iget-object p0, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;->f$1:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/interaction/AllSetActivity;->$r8$lambda$c_5OwmwigtOWtR0bk5fKWLGUXqw(Lcom/android/quickstep/interaction/AllSetActivity;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/taskbar/TaskbarUIController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
