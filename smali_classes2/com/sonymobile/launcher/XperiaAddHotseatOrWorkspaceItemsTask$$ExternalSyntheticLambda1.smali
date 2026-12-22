.class public final synthetic Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/data/WorkspaceData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/data/WorkspaceData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/data/WorkspaceData;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/data/WorkspaceData;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;->$r8$lambda$l6TKbL6WsUB_2-3pA2NQfFXfl1E(Lcom/android/launcher3/model/data/WorkspaceData;Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method
