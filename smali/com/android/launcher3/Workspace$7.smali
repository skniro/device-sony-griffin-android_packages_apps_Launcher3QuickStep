.class public Lcom/android/launcher3/Workspace$7;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/Workspace;->animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$finalView:Landroid/view/View;

.field public final synthetic val$onCompleteRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Workspace;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 3490
    iput-object p2, p0, Lcom/android/launcher3/Workspace$7;->val$finalView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/Workspace$7;->val$onCompleteRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3493
    iget-object v0, p0, Lcom/android/launcher3/Workspace$7;->val$finalView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3494
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3496
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace$7;->val$onCompleteRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 3497
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
