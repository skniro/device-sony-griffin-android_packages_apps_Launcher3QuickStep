.class public final Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;
.super Ljava/lang/Object;
.source "TaskbarIconsContainerOverflowViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;


# instance fields
.field public final overflowIconPosition:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

.field public final parentView:Landroid/view/ViewGroup;

.field public final taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public final taskbarIconPadding:I

.field public final taskbarIconViewSize:I

.field public final taskbarOverflowIconWrapper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->Companion:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(IILcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarIconViewSize:I

    .line 33
    iput p2, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarIconPadding:I

    .line 34
    iput-object p3, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->overflowIconPosition:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    .line 35
    iput-object p4, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarOverflowIconWrapper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;

    .line 36
    iput-object p5, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->parentView:Landroid/view/ViewGroup;

    .line 37
    iput-object p6, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;-><init>(IILcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarOverflowView;)V

    return-void
.end method


# virtual methods
.method public final getAddIndexForOverflowView()I
    .locals 1

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->overflowIconPosition:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    sget-object v0, Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;->END:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getTaskbarContainerOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    return-object p0
.end method

.method public final isOverflowViewShowing()Z
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->parentView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeAddPinOverflowView(I)V
    .locals 3

    .line 80
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->isOverflowViewShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 83
    :cond_0
    new-instance v0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;

    iget v1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarIconViewSize:I

    invoke-direct {v0, v1, v1}, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;-><init>(II)V

    .line 84
    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->overflowIconPosition:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    sget-object v2, Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;->END:Lcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;

    if-ne v1, v2, :cond_1

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 90
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget v1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarIconPadding:I

    .line 176
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    iget-object p1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->parentView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->getAddIndexForOverflowView()I

    move-result p0

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setUpCallbacks(Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerHoverListener;Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerOverflowClickListeners;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 70
    invoke-interface {p2}, Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerOverflowClickListeners;->getOverflowIconClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 73
    invoke-interface {p2}, Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerOverflowClickListeners;->getOverflowIconLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 75
    invoke-interface {p1, p0}, Lcom/android/launcher3/taskbar/customization/listeners/TaskbarIconsContainerHoverListener;->getHoverListener(Landroid/view/View;)Landroid/view/View$OnHoverListener;

    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final setUpOverflowView(Ljava/util/List;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarOverflowIconWrapper:Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;

    invoke-interface {v3, v2}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;->getTaskbarOverflowItemWrapper(Ljava/lang/Object;)Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setItems(Ljava/util/List;)V

    .line 58
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->maybeAddPinOverflowView(I)V

    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->isOverflowViewShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->parentView:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;->taskbarContainerOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->clearItems()V

    :cond_2
    return-void
.end method
