.class public final Lcom/android/launcher3/taskbar/TaskbarBootAppContext;
.super Lcom/android/launcher3/util/SandboxContext;
.source "TaskbarBootAppContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/SandboxContext;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-static {}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent;->builder()Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/android/launcher3/InMemoryLauncherPrefs;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v2, v3}, Lcom/android/launcher3/InMemoryLauncherPrefs;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;->bindPrefs(Lcom/android/launcher3/LauncherPrefs;)Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-direct {v1}, Lcom/android/launcher3/util/PluginManagerWrapper;-><init>()V

    invoke-interface {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;->bindPluginManagerWrapper(Lcom/android/launcher3/util/PluginManagerWrapper;)Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;

    move-result-object v0

    .line 62
    sget-object v1, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getTaskbarFeatureEvaluatorRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;->bindTaskbarFeatureEvaluatorRepo(Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/TaskbarBootComponent$Builder;

    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherBaseAppComponent$Builder;)V

    return-void
.end method


# virtual methods
.method public final wrapWindowContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarBootAppContext$TaskbarBootContextWrapper;-><init>(Lcom/android/launcher3/taskbar/TaskbarBootAppContext;Landroid/content/Context;)V

    return-object v0
.end method
