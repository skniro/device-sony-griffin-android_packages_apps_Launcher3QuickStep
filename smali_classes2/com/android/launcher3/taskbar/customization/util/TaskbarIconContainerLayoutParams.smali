.class public final Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;
.super Landroid/widget/LinearLayout$LayoutParams;
.source "TaskbarIconContainerLayoutParams.kt"


# instance fields
.field public bindInfo:Lcom/android/launcher3/celllayout/CellInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getBindInfo()Lcom/android/launcher3/celllayout/CellInfo;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;->bindInfo:Lcom/android/launcher3/celllayout/CellInfo;

    return-object p0
.end method

.method public final setBindInfo(Lcom/android/launcher3/celllayout/CellInfo;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/util/TaskbarIconContainerLayoutParams;->bindInfo:Lcom/android/launcher3/celllayout/CellInfo;

    return-void
.end method
