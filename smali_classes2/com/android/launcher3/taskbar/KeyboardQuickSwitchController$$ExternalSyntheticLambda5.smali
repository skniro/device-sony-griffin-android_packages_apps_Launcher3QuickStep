.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/Set;

.field public final synthetic f$5:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$1:Z

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$4:Ljava/util/Set;

    iput-object p6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$5:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    iput p7, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$6:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$1:Z

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$2:Z

    iget-object v3, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$4:Ljava/util/Set;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$5:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    iget v6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f$6:I

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->$r8$lambda$SZidVFteruFZLmpHwMCAZ9Jmi5E(Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;ZZLjava/util/List;Ljava/util/Set;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;I)V

    return-void
.end method
