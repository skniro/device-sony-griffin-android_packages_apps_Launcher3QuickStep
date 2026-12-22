.class public final Lcom/android/quickstep/ExternalDisplayShortcut$Factory;
.super Ljava/lang/Object;
.source "ExternalDisplayShortcut.kt"

# interfaces
.implements Lcom/android/quickstep/TaskShortcutFactory;


# instance fields
.field private final abstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

.field private final desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;->abstractFloatingViewHelper:Lcom/android/launcher3/AbstractFloatingViewHelper;

    .line 66
    iput-object p2, p0, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    .line 67
    iput-object p3, p0, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    return-void
.end method


# virtual methods
.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public showForGroupedTask()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
