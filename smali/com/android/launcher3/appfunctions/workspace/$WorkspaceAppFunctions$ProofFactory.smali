.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;
.super Ljava/lang/Object;
.source "$WorkspaceAppFunctions$ProofFactory.kt"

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
.method public fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$Proof"

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->getAppFunctionDataWithSpec(Landroidx/appfunctions/AppFunctionData;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    .line 17
    const-string p1, "token"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/AppFunctionData;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 19
    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    invoke-direct {p1, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 17
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->fromAppFunctionData(Landroidx/appfunctions/AppFunctionData;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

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

.method public toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)Landroidx/appfunctions/AppFunctionData;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceAppFunctions$Proof"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 30
    const-string v0, "token"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/AppFunctionData$Builder;->setString(Ljava/lang/String;Ljava/lang/String;)Landroidx/appfunctions/AppFunctionData$Builder;

    .line 32
    invoke-virtual {p0}, Landroidx/appfunctions/AppFunctionData$Builder;->build()Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/AppFunctionData;
    .locals 0

    .line 8
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceAppFunctions$ProofFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions$Proof;)Landroidx/appfunctions/AppFunctionData;

    move-result-object p0

    return-object p0
.end method
