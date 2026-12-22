.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;
.super Ljava/lang/Object;
.source "BubbleHelper.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;

.field public static bubbleRootTaskId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;

    const/4 v0, -0x1

    .line 33
    sput v0, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->bubbleRootTaskId:I

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isAppBubbleTask(Landroid/app/TaskInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 57
    :cond_0
    iget-boolean v1, p0, Landroid/app/TaskInfo;->isAppBubble:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/app/TaskInfo;->hasParentTask()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Landroid/app/TaskInfo;->parentTaskId:I

    sget v1, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->bubbleRootTaskId:I

    if-ne p0, v1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public static final isBubbleTask(Landroid/app/TaskInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 46
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->isAppBubbleTask(Landroid/app/TaskInfo;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_2

    .line 48
    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->isAlwaysOnTop()Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public static final updateBubbleRootTaskId(I)V
    .locals 0

    .line 38
    sput p0, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->bubbleRootTaskId:I

    return-void
.end method
