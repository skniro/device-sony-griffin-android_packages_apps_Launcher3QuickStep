.class public final Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;
.super Ljava/lang/Object;
.source "TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final aspectRatioSystemShortcutFactoryProvider:Ldagger/internal/Provider;

.field public final desktopShortcutFactoryProvider:Ldagger/internal/Provider;

.field public final externalDisplayShortcutFactoryProvider:Ldagger/internal/Provider;

.field public final wellbeingShortcutFactoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->desktopShortcutFactoryProvider:Ldagger/internal/Provider;

    .line 48
    iput-object p2, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->externalDisplayShortcutFactoryProvider:Ldagger/internal/Provider;

    .line 49
    iput-object p3, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->aspectRatioSystemShortcutFactoryProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p4, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->wellbeingShortcutFactoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;
    .locals 1

    .line 63
    new-instance v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static providePerTaskShortcutFactories(Lcom/android/quickstep/DesktopShortcut$Factory;Lcom/android/quickstep/ExternalDisplayShortcut$Factory;Lcom/android/quickstep/AspectRatioSystemShortcut$Factory;Lcom/android/quickstep/WellbeingShortcut$Factory;)Ljava/util/List;
    .locals 1

    .line 71
    sget-object v0, Lcom/android/launcher3/dagger/TaskOverlayModule;->INSTANCE:Lcom/android/launcher3/dagger/TaskOverlayModule;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/launcher3/dagger/TaskOverlayModule;->providePerTaskShortcutFactories(Lcom/android/quickstep/DesktopShortcut$Factory;Lcom/android/quickstep/ExternalDisplayShortcut$Factory;Lcom/android/quickstep/AspectRatioSystemShortcut$Factory;Lcom/android/quickstep/WellbeingShortcut$Factory;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->get()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/List;
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->desktopShortcutFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/DesktopShortcut$Factory;

    iget-object v1, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->externalDisplayShortcutFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;

    iget-object v2, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->aspectRatioSystemShortcutFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/AspectRatioSystemShortcut$Factory;

    iget-object p0, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->wellbeingShortcutFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/WellbeingShortcut$Factory;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->providePerTaskShortcutFactories(Lcom/android/quickstep/DesktopShortcut$Factory;Lcom/android/quickstep/ExternalDisplayShortcut$Factory;Lcom/android/quickstep/AspectRatioSystemShortcut$Factory;Lcom/android/quickstep/WellbeingShortcut$Factory;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
