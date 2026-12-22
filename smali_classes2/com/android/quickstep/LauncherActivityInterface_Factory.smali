.class public final Lcom/android/quickstep/LauncherActivityInterface_Factory;
.super Ljava/lang/Object;
.source "LauncherActivityInterface_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final desktopStateProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final taskAnimationManagerRepoProvider:Ldagger/internal/Provider;

.field private final topTaskTrackerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    .line 42
    iput-object p2, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->topTaskTrackerProvider:Ldagger/internal/Provider;

    .line 43
    iput-object p3, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 44
    iput-object p4, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->taskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/LauncherActivityInterface_Factory;
    .locals 1

    .line 56
    new-instance v0, Lcom/android/quickstep/LauncherActivityInterface_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/LauncherActivityInterface_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/quickstep/LauncherActivityInterface;
    .locals 1

    .line 62
    new-instance v0, Lcom/android/quickstep/LauncherActivityInterface;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/LauncherActivityInterface;-><init>(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/LauncherActivityInterface;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v1, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->topTaskTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/TopTaskTracker;

    iget-object v2, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/quickstep/LauncherActivityInterface_Factory;->taskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/LauncherActivityInterface_Factory;->newInstance(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/quickstep/LauncherActivityInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/android/quickstep/LauncherActivityInterface_Factory;->get()Lcom/android/quickstep/LauncherActivityInterface;

    move-result-object p0

    return-object p0
.end method
