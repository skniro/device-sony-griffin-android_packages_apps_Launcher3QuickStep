.class public final Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;
.super Ljava/lang/Object;
.source "TaskbarEduTooltipController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->bindActionButton(Lcom/android/launcher3/taskbar/TaskbarEduTooltip;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $onActionButtonClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_bindActionButton:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$this_bindActionButton:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 729
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$this_bindActionButton:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
