.class public final Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;
.super Ljava/lang/Object;
.source "TaskbarIconsContainerOverflowViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(IILcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;)Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {p6, p5, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->inflateIcon(Lcom/android/launcher3/taskbar/TaskbarOverflowView$OverflowType;Landroid/view/ViewGroup;II)Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object v6

    .line 119
    new-instance v0, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 119
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/taskbar/customization/overflow/TaskbarIconsContainerOverflowViewHelper;-><init>(IILcom/android/launcher3/taskbar/customization/enums/OverflowIconPosition;Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;Landroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarOverflowView;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
