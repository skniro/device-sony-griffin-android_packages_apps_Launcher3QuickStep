.class public final Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;
.super Ljava/lang/Object;
.source "DesktopModule_ProvideDesktopStateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final lifecycleProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->contextProvider:Ldagger/internal/Provider;

    .line 38
    iput-object p2, p0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->lifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;
    .locals 1

    .line 48
    new-instance v0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideDesktopState(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1

    .line 53
    sget-object v0, Lcom/android/launcher3/dagger/DesktopModule;->INSTANCE:Lcom/android/launcher3/dagger/DesktopModule;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/dagger/DesktopModule;->provideDesktopState(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, p0}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->provideDesktopState(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->get()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    return-object p0
.end method
