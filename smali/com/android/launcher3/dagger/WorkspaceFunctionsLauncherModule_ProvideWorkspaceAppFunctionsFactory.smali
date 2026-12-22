.class public final Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;
.super Ljava/lang/Object;
.source "WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final builderProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;->builderProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideWorkspaceAppFunctions(Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent$Builder;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;
    .locals 1

    .line 49
    sget-object v0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;->INSTANCE:Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;->provideWorkspaceAppFunctions(Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent$Builder;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;->builderProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent$Builder;

    invoke-static {p0}, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;->provideWorkspaceAppFunctions(Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent$Builder;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;->get()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    move-result-object p0

    return-object p0
.end method
