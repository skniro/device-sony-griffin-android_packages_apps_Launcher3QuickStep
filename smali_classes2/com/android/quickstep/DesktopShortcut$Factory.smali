.class public final Lcom/android/quickstep/DesktopShortcut$Factory;
.super Ljava/lang/Object;
.source "DesktopShortcut.kt"

# interfaces
.implements Lcom/android/quickstep/TaskShortcutFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/DesktopShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final abstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

.field private final desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final taskUtils:Lcom/android/quickstep/TaskUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/quickstep/TaskUtils;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->abstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    .line 97
    iput-object p2, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    .line 98
    iput-object p3, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    .line 99
    iput-object p4, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->taskUtils:Lcom/android/quickstep/TaskUtils;

    return-void
.end method


# virtual methods
.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    .line 106
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 108
    iget-object v2, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 109
    :cond_0
    iget-object v4, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    .line 110
    iget-object v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v3

    .line 111
    :goto_0
    iget-object v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v3

    .line 112
    :goto_1
    iget v7, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->numActivities:I

    .line 113
    iget-boolean v8, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->isTopActivityNoDisplay:Z

    .line 114
    iget-boolean v9, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->isActivityStackTransparent:Z

    .line 115
    iget v10, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->topActivityType:I

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v11

    .line 109
    invoke-virtual/range {v4 .. v11}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->shouldDisableDesktopEntryPoints(Ljava/lang/String;Ljava/lang/String;IZZII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    .line 118
    :cond_3
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-nez v0, :cond_4

    return-object v3

    .line 121
    :cond_4
    new-instance v4, Lcom/android/quickstep/DesktopShortcut;

    .line 124
    iget-object v7, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->abstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    .line 125
    iget-object v8, p0, Lcom/android/quickstep/DesktopShortcut$Factory;->taskUtils:Lcom/android/quickstep/TaskUtils;

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, p2

    .line 121
    invoke-direct/range {v4 .. v9}, Lcom/android/quickstep/DesktopShortcut;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/quickstep/TaskUtils;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public showForGroupedTask()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
