.class public final Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;
.super Ljava/lang/Object;
.source "CustomActionsListener.kt"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;->onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $btv:Lcom/android/launcher3/BubbleTextView;

.field public final synthetic $dragController:Lcom/android/launcher3/dragndrop/DragController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/dragndrop/DragController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iput-object p2, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$dragController:Lcom/android/launcher3/dragndrop/DragController;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragSessionEnd()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 199
    iget-object v0, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$dragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dragndrop/DragController;->removeDragSessionListener(Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;)V

    return-void
.end method

.method public onDragSessionStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget-object p0, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
