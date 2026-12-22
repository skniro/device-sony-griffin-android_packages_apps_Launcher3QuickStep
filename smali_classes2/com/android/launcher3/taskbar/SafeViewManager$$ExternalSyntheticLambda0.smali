.class public final synthetic Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/SafeViewManager;

.field public final synthetic f$1:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/SafeViewManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/taskbar/SafeViewManager;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/taskbar/SafeViewManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/WindowManager$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/taskbar/SafeViewManager;->$r8$lambda$O8PhndwvZT31H8lKDYZJ6Mno9p4(Lcom/android/launcher3/taskbar/SafeViewManager;Landroid/view/WindowManager$LayoutParams;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
