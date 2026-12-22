.class public final Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;
.super Ljava/lang/Object;
.source "LauncherModel.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/LauncherModel;->updateAndBindWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/pm/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $info:Landroid/content/pm/ShortcutInfo;

.field public final synthetic $si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public final synthetic this$0:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object p2, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$info:Landroid/content/pm/ShortcutInfo;

    iput-object p3, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    iget-object p2, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object p3, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$info:Landroid/content/pm/ShortcutInfo;

    iget-object v0, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {v0}, Lcom/android/launcher3/LauncherModel;->access$getContext$p(Lcom/android/launcher3/LauncherModel;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    .line 441
    iget-object p2, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {p2}, Lcom/android/launcher3/LauncherModel;->access$getIconCache$p(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/icons/IconCache;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$info:Landroid/content/pm/ShortcutInfo;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;Lcom/android/launcher3/icons/cache/CacheLookupFlag;ILjava/lang/Object;)V

    .line 442
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p2

    iget-object p3, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-interface {p2, p3}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 443
    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$updateAndBindWorkspaceItem$1;->$si:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void
.end method
