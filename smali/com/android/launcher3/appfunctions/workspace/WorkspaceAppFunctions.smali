.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;
.super Ljava/lang/Object;
.source "WorkspaceAppFunctions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledAppsResponse;,
        Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$GetInstalledWidgetsResponse;,
        Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;,
        Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;
    }
.end annotation


# instance fields
.field public final mutationManager:Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

.field public final repository:Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->repository:Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;

    .line 32
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

    invoke-direct {v0, p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;)V

    iput-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->mutationManager:Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

    return-void
.end method
