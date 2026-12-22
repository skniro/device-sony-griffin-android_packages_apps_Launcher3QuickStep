.class public final Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;
.super Ljava/lang/Object;
.source "LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final activityContextProvider:Ldagger/internal/Provider;

.field public final module:Lcom/android/launcher3/dagger/LauncherActivityContextModule;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Ldagger/internal/Provider;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->module:Lcom/android/launcher3/dagger/LauncherActivityContextModule;

    .line 37
    iput-object p2, p0, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->activityContextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;-><init>(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideWorkspaceSelectionManager(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/WorkspaceSelectionManager;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/LauncherActivityContextModule;->provideWorkspaceSelectionManager(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/WorkspaceSelectionManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/WorkspaceSelectionManager;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->module:Lcom/android/launcher3/dagger/LauncherActivityContextModule;

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->activityContextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0, p0}, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->provideWorkspaceSelectionManager(Lcom/android/launcher3/dagger/LauncherActivityContextModule;Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/WorkspaceSelectionManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->get()Lcom/android/launcher3/WorkspaceSelectionManager;

    move-result-object p0

    return-object p0
.end method
