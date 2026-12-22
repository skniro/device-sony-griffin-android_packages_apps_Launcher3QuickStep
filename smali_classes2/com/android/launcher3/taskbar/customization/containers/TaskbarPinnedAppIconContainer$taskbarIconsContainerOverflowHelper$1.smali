.class public final Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$taskbarIconsContainerOverflowHelper$1;
.super Ljava/lang/Object;
.source "TaskbarPinnedAppIconContainer.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/customization/overflow/TaskbarOverflowIconWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$taskbarIconsContainerOverflowHelper$1;->this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTaskbarOverflowItemWrapper(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/TaskbarOverflowItem;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v0, Lcom/android/launcher3/taskbar/ItemInfoWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$taskbarIconsContainerOverflowHelper$1;->this$0:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->access$getActivityContext$p(Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/taskbar/ItemInfoWrapper;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic getTaskbarOverflowItemWrapper(Ljava/lang/Object;)Lcom/android/launcher3/taskbar/TaskbarOverflowItem;
    .locals 0

    .line 106
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer$taskbarIconsContainerOverflowHelper$1;->getTaskbarOverflowItemWrapper(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    move-result-object p0

    return-object p0
.end method
