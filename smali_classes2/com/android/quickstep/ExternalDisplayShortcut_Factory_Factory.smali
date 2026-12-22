.class public final Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;
.super Ljava/lang/Object;
.source "ExternalDisplayShortcut_Factory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

.field private final desktopModeCompatPolicyProvider:Ldagger/internal/Provider;

.field private final desktopStateProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p2, p0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    .line 42
    iput-object p3, p0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->desktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;
    .locals 1

    .line 54
    new-instance v0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;)Lcom/android/quickstep/ExternalDisplayShortcut$Factory;
    .locals 1

    .line 60
    new-instance v0, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;-><init>(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/ExternalDisplayShortcut$Factory;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/AbstractFloatingViewHelper;

    iget-object v1, p0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->desktopStateProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object p0, p0, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->desktopModeCompatPolicyProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->newInstance(Lcom/android/launcher3/AbstractFloatingViewHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/internal/policy/DesktopModeCompatPolicy;)Lcom/android/quickstep/ExternalDisplayShortcut$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->get()Lcom/android/quickstep/ExternalDisplayShortcut$Factory;

    move-result-object p0

    return-object p0
.end method
