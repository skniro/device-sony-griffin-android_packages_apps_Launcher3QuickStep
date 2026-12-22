.class public final Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;
.super Ljava/lang/Object;
.source "WorkspaceFunctionsLauncherModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;->INSTANCE:Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideWorkspaceAppFunctions(Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent$Builder;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {p1}, Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent$Builder;->build()Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent;->getWorkspaceRepository()Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;

    move-result-object p0

    .line 35
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    invoke-direct {p1, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;)V

    return-object p1
.end method
