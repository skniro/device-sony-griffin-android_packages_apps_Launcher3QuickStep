.class public final Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;
.super Lcom/android/launcher3/touch/BaseItemCustomActionsListener;
.source "CustomActionsListener.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;

    invoke-direct {v0}, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;->INSTANCE:Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/android/launcher3/touch/BaseItemCustomActionsListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->showPopup()Lcom/android/launcher3/views/OptionsPopupView;

    .line 178
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getPopupControllerForAppIcons()Lcom/android/launcher3/popup/PopupController;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/launcher3/popup/PopupController;->show(Landroid/view/View;)Lcom/android/launcher3/popup/Popup;

    return-void
.end method

.method public onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    goto :goto_1

    .line 184
    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x1

    if-eqz p0, :cond_2

    .line 185
    invoke-static {p0}, Lcom/android/launcher3/touch/CustomActionsListenerKt;->isNotPinnable(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Z

    move-result p0

    if-ne p0, p1, :cond_2

    return-void

    .line 187
    :cond_2
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    .line 188
    invoke-static {p0}, Lcom/android/launcher3/touch/ItemLongClickListener;->canStartAllAppsItemDrag(Lcom/android/launcher3/Launcher;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 190
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/LauncherDragController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    new-instance v1, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;

    invoke-direct {v1, p2, v0}, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;-><init>(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/dragndrop/DragController;)V

    .line 191
    invoke-virtual {v0, v1}, Lcom/android/launcher3/dragndrop/DragController;->addDragSessionListener(Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;)V

    .line 204
    new-instance v0, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {v0}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    iput-boolean p1, v0, Lcom/android/launcher3/dragndrop/DragOptions;->isMouseDrag:Z

    .line 205
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v0}, Lcom/android/launcher3/Workspace;->beginDragShared(Landroid/view/View;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method
