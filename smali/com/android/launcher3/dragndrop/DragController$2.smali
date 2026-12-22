.class public Lcom/android/launcher3/dragndrop/DragController$2;
.super Ljava/lang/Object;
.source "DragController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dragndrop/DragController;->animateDragViewToOriginalPosition(Ljava/lang/Runnable;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$onComplete:Ljava/lang/Runnable;

.field public final synthetic val$originalIcon:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dragndrop/DragController;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 549
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/DragController$2;->val$originalIcon:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/dragndrop/DragController$2;->val$onComplete:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 552
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController$2;->val$originalIcon:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 555
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController$2;->val$onComplete:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 556
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
