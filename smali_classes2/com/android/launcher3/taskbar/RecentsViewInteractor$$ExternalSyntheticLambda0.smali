.class public final synthetic Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->$r8$lambda$WjZN_1hfiH_vr_P8-zRWiZaOY8k(Lcom/android/launcher3/taskbar/RecentsViewInteractor;I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method
