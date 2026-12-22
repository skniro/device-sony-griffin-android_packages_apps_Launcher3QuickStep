.class public Lcom/android/launcher3/dragndrop/LauncherDragController;
.super Lcom/android/launcher3/dragndrop/DragController;
.source "LauncherDragController.java"


# instance fields
.field public mAllowFling:Z

.field public final mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

.field public final mLauncher:Lcom/android/launcher3/Launcher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 58
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mAllowFling:Z

    .line 59
    new-instance v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-direct {v0, p1}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    .line 60
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public allowFling(Z)V
    .locals 0

    .line 173
    iput-boolean p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mAllowFling:Z

    return-void
.end method

.method public createDragView(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;Lcom/android/launcher3/model/data/ItemInfo;IILandroid/graphics/Rect;FFZ)Lcom/android/launcher3/dragndrop/DragView;
    .locals 13

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int v7, v1, p5

    .line 74
    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v8, v0, p6

    .line 76
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 78
    invoke-interface/range {p3 .. p3}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result v1

    .line 81
    iget-boolean v3, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F

    move-result v4

    :cond_1
    :goto_0
    move v11, v4

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    .line 81
    sget v3, Lcom/android/launcher3/R$dimen;->pre_drag_view_scale:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3

    .line 84
    new-instance v0, Lcom/android/launcher3/dragndrop/LauncherDragView;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    move-object v2, p1

    move/from16 v5, p8

    move/from16 v6, p9

    move v3, v7

    move v4, v8

    move v7, v11

    move/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/dragndrop/LauncherDragView;-><init>(Lcom/android/launcher3/Launcher;Landroid/graphics/drawable/Drawable;IIFFFZ)V

    return-object v0

    .line 93
    :cond_3
    new-instance v2, Lcom/android/launcher3/dragndrop/LauncherDragView;

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    move-object v4, p2

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/android/launcher3/dragndrop/LauncherDragView;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;IIIIFFFZ)V

    return-object v2
.end method

.method public dump()Ljava/lang/String;
    .locals 0

    .line 139
    const-string p0, "LauncherDragController"

    return-object p0
.end method

.method public endDrag()V
    .locals 0

    .line 161
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->endDrag()V

    .line 162
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->releaseVelocityTracker()V

    return-void
.end method

.method public endWithFlingAnimation()Z
    .locals 3

    .line 151
    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mAllowFling:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->getFlingAnimation(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 153
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->getDropTarget()Lcom/android/launcher3/DropTarget;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/dragndrop/DragController;->drop(Lcom/android/launcher3/DropTarget;Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    .line 156
    :cond_1
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->endWithFlingAnimation()Z

    move-result p0

    return p0
.end method

.method public exitDrag()V
    .locals 3

    .line 144
    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isInOwnOrderEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    :cond_0
    return-void
.end method

.method public getDefaultDropTarget([I)Lcom/android/launcher3/DropTarget;
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->mapCoordInSelfToDescendant(Landroid/view/View;[I)V

    .line 169
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryEventConsumer()Ljava/util/function/Consumer;
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;)V

    return-object v0
.end method

.method public getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F
    .locals 2

    if-eqz p2, :cond_0

    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 129
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    .line 130
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move p2, p1

    .line 133
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/android/launcher3/widget/util/WidgetDragScaleUtils;->getWidgetDragScalePx(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;FFLcom/android/launcher3/model/data/ItemInfo;)F

    move-result p0

    return p0
.end method

.method public onDragViewInitialized()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    .line 109
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isItemPinnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isTouchInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 112
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/dragndrop/LauncherDragController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method
