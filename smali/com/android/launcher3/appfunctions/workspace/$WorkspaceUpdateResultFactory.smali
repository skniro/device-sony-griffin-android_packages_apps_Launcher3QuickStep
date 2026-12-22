.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;
.super Ljava/lang/Object;
.source "$WorkspaceUpdateResultFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 15
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;

    invoke-direct {p1}, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;-><init>()V

    .line 16
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;-><init>()V

    .line 18
    const-string v1, "success"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getBooleanOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 19
    const-string v1, "message"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 20
    const-string v1, "changes"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 21
    const-string v1, "errorCode"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p1, v1}, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    move-result-object p1

    move-object v8, p1

    goto :goto_0

    :cond_0
    move-object v8, v2

    .line 26
    :goto_0
    const-string p1, "resolvedItemIdentifier"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 27
    const-string p1, "resolutionDetails"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 28
    const-string p1, "proof"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getAppFunctionData(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {v0, p0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object v11

    .line 31
    new-instance v4, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    invoke-direct/range {v4 .. v11}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/ErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)V

    return-object v4

    .line 28
    :cond_1
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 19
    :cond_2
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 18
    :cond_3
    invoke-static {v3}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;)Landroidx/appfunctions/AppFunctionData;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;

    invoke-direct {v0}, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;-><init>()V

    .line 39
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;

    invoke-direct {v1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;-><init>()V

    .line 42
    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceUpdateResult"

    invoke-virtual {p0, v2}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getSuccess()Z

    move-result v2

    .line 44
    const-string v3, "success"

    invoke-virtual {p0, v3, v2}, Landroidx/appfunctions/AppFunctionData$Builder;->setBoolean(Ljava/lang/String;Z)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 45
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 46
    const-string v3, "message"

    invoke-virtual {p0, v3, v2}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 47
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getChanges()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 49
    const-string v3, "changes"

    invoke-virtual {p0, v3, v2}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getErrorCode()Lcom/android/launcher3/appfunctions/workspace/ErrorCode;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 53
    const-string v3, "errorCode"

    invoke-virtual {v0, v2}, Lcom/android/launcher3/appfunctions/workspace/$ErrorCodeFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ErrorCode;)Landroidx/appfunctions/AppFunctionData;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getResolvedItemIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 58
    const-string v2, "resolvedItemIdentifier"

    invoke-virtual {p0, v2, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getResolutionDetails()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    const-string v2, "resolutionDetails"

    invoke-virtual {p0, v2, v0}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;->getProof()Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    move-result-object p1

    .line 65
    const-string v0, "proof"

    invoke-virtual {v1, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setAppFunctionData(Ljava/lang/String;Landroidx/appfunctions/AppFunctionData;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 67
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceUpdateResultFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceUpdateResult;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
