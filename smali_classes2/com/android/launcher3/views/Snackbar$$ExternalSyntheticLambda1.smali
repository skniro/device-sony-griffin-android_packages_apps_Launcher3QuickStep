.class public final synthetic Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/views/Snackbar;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/views/Snackbar;Ljava/lang/Runnable;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/views/Snackbar;

    iput-object p2, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f$2:J

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/views/Snackbar;

    iget-object v1, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/android/launcher3/views/Snackbar$$ExternalSyntheticLambda1;->f$2:J

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/views/Snackbar;->$r8$lambda$I3T_RKy98h5rV_CPDREmXJQfSKQ(Lcom/android/launcher3/views/Snackbar;Ljava/lang/Runnable;JLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
