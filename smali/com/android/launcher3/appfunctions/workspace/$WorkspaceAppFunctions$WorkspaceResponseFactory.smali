.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;
.super Ljava/lang/Object;
.source "$WorkspaceAppFunctions$WorkspaceResponseFactory.kt"

# interfaces
.implements Landroidx/appfunctions/internal/AppFunctionSerializableFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 17
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;

    invoke-direct {p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;-><init>()V

    .line 18
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;-><init>()V

    .line 20
    const-string v1, "workspace"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p1, v1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    move-result-object p1

    .line 22
    const-string v1, "proof"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {v0, p0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p0

    .line 25
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;-><init>(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object v0

    .line 22
    :cond_0
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 20
    :cond_1
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/appfunctions/internal/AppFunctionSerializableFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/appfunctions/internal/AppFunctionSerializableFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;)Landroidx/appfunctions/AppFunctionData;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;-><init>()V

    .line 33
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;-><init>()V

    .line 36
    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$WorkspaceResponse"

    invoke-virtual {p0, v2}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 37
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->getWorkspace()Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    move-result-object v2

    .line 38
    const-string v3, "workspace"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 39
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;->getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p1

    .line 40
    const-string v0, "proof"

    invoke-virtual {v1, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 42
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$WorkspaceResponseFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$WorkspaceResponse;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
