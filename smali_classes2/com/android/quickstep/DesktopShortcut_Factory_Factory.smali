.class public final Lcom/android/quickstep/DesktopShortcut_Factory_Factory;
.super Ljava/lang/Object;
.source "DesktopShortcut_Factory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

.field private final desktopModeCompatPolicyProvider:Ldagger/internal/Provider;

.field private final desktopStateProvider:Ldagger/internal/Provider;

.field private final taskUtilsProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

    .line 44
    iput-object p2, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    .line 45
    iput-object p3, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->desktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p4, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->taskUtilsProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/DesktopShortcut_Factory_Factory;
    .locals 1

    .line 59
    new-instance v0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/quickstep/TaskUtils;)Lcom/android/quickstep/DesktopShortcut$Factory;
    .locals 1

    .line 65
    new-instance v0, Lcom/android/quickstep/DesktopShortcut$Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/DesktopShortcut$Factory;-><init>(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/quickstep/TaskUtils;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/DesktopShortcut$Factory;
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/AbstractFloatingViewHelper;

    iget-object v1, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v2, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->desktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    iget-object p0, p0, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->taskUtilsProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskUtils;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->newInstance(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/quickstep/TaskUtils;)Lcom/android/quickstep/DesktopShortcut$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->get()Lcom/android/quickstep/DesktopShortcut$Factory;

    move-result-object p0

    return-object p0
.end method
