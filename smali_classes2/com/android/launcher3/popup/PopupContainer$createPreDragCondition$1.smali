.class public final Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;
.super Ljava/lang/Object;
.source "PopupContainer.kt"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/PopupContainer;->createPreDragCondition()Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/popup/PopupContainer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/popup/PopupContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDragEnd(Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainer;->access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupContainer;->getUpdateIconUi()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 371
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainer;->access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/launcher3/popup/IconViewController;->setIconVisible(Z)V

    .line 376
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    if-eqz p2, :cond_1

    .line 374
    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupContainer;->getOriginalView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 376
    :cond_1
    iget-boolean p2, p1, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-nez p2, :cond_2

    .line 378
    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupContainer;->getOriginalView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 379
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainer;->access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/popup/IconViewController;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPreDragStart(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainer;->access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupContainer;->getUpdateIconUi()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainer;->access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/launcher3/popup/IconViewController;->setForceHideDot(Z)V

    .line 359
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iget-boolean v0, p1, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-eqz v0, :cond_1

    .line 361
    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainer;->access$getIconViewController$p(Lcom/android/launcher3/popup/PopupContainer;)Lcom/android/launcher3/popup/IconViewController;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/android/launcher3/popup/IconViewController;->setIconVisible(Z)V

    .line 362
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->getOriginalView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 365
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupContainer;->getOriginalView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public shouldStartDrag(D)Z
    .locals 2

    .line 353
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupContainer;->getStartDragThreshold()I

    move-result p0

    int-to-double v0, p0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
