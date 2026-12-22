.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $containerTaskView:Lcom/android/quickstep/views/TaskView;

.field public final synthetic $drawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic $secondView:Landroid/view/View;

.field public final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic $thumbnail:Landroid/graphics/Bitmap;

.field public final synthetic $user:Landroid/os/UserHandle;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$containerTaskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$secondView:Landroid/view/View;

    iput-object p6, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$thumbnail:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$intent:Landroid/content/Intent;

    iput-object p8, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$user:Landroid/os/UserHandle;

    iput-object p9, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    .line 177
    iget-object v2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$containerTaskView:Lcom/android/quickstep/views/TaskView;

    .line 178
    iget-object v3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    .line 179
    iget-object v4, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$drawable:Landroid/graphics/drawable/Drawable;

    .line 180
    iget-object v5, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$secondView:Landroid/view/View;

    .line 181
    iget-object v6, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$thumbnail:Landroid/graphics/Bitmap;

    .line 182
    iget-object v7, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$intent:Landroid/content/Intent;

    .line 183
    iget-object v8, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$user:Landroid/os/UserHandle;

    .line 184
    iget-object v9, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$confirmSplitSelect$1;->$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 176
    invoke-virtual/range {v1 .. v9}, Lcom/android/quickstep/views/RecentsView;->confirmSplitSelect(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)Z

    return-void
.end method
