.class public final Lcom/android/launcher3/util/TaskbarModeUtil;
.super Ljava/lang/Object;
.source "TaskbarModeUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/TaskbarModeUtil$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/util/TaskbarModeUtil$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field public final launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public final windowManagerProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/TaskbarModeUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/TaskbarModeUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/util/TaskbarModeUtil;->Companion:Lcom/android/launcher3/util/TaskbarModeUtil$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/util/TaskbarModeUtil;->$stable:I

    .line 69
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/util/TaskbarModeUtil$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/util/TaskbarModeUtil$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/util/TaskbarModeUtil;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/window/WindowManagerProxy;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->windowManagerProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-void
.end method


# virtual methods
.method public final isPinned(Lcom/android/launcher3/display/LauncherDisplayInfo;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->windowManagerProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    .line 59
    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getShowDesktopTaskbarForFreeformDisplay()Z

    move-result p1

    if-nez p1, :cond_1

    .line 60
    iget-object p1, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    .line 57
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/util/TaskbarModeUtil;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isTransient(Lcom/android/launcher3/display/LauncherDisplayInfo;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getNavigationMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/TaskbarModeUtil;->isPinned(Lcom/android/launcher3/display/LauncherDisplayInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method
