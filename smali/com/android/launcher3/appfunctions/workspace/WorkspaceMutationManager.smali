.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;
.super Ljava/lang/Object;
.source "WorkspaceMutationManager.kt"


# instance fields
.field public final repository:Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;->repository:Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;

    return-void
.end method
