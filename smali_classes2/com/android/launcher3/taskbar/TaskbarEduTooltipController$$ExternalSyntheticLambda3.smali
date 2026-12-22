.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f$2:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->$r8$lambda$hxMMJBkD333_8m7vCdbWh7UicuU(ILjava/util/List;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
