.class public final Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderOpenCloseAnimationListener.kt"


# instance fields
.field public cellLayout:Lcom/android/launcher3/CellLayout;

.field public cellLayoutClipChildren:Z

.field public cellLayoutClipPadding:Z

.field public contentClipChildren:Z

.field public contentClipToPadding:Z

.field public final folder:Lcom/android/launcher3/folder/Folder;

.field public folderClipChildren:Z

.field public folderClipToPadding:Z

.field public final isOpening:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/folder/Folder;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folder:Lcom/android/launcher3/folder/Folder;

    iput-boolean p2, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->isOpening:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 61
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folder:Lcom/android/launcher3/folder/Folder;

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationZ(F)V

    .line 65
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 66
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 67
    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 68
    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 69
    iget-object v1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 70
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getFolderName()Lcom/android/launcher3/folder/FolderNameEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setAlpha(F)V

    .line 71
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/folder/FolderPagedView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    .line 72
    invoke-virtual {p1, v1}, Lcom/android/launcher3/folder/Folder;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    .line 73
    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 74
    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipToPadding:Z

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 75
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipChildren:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 76
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipToPadding:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 77
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipChildren:Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipPadding:Z

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 41
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folder:Lcom/android/launcher3/folder/Folder;

    .line 42
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipChildren:Z

    .line 43
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->folderClipToPadding:Z

    .line 44
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipChildren:Z

    .line 45
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->contentClipToPadding:Z

    .line 46
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderPagedView;->getCurrentCellLayout()Lcom/android/launcher3/CellLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipChildren:Z

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayoutClipPadding:Z

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 52
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 54
    iget-object p1, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    return-void
.end method
