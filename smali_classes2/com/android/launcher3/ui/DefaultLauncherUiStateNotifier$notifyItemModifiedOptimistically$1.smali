.class public final Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;
.super Ljava/lang/Object;
.source "DefaultLauncherUiStateNotifier.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->notifyItemModifiedOptimistically(Lcom/android/launcher3/model/data/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $item:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    iput-object p2, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->this$0:Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;

    invoke-static {v0}, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;->access$getCallbacks$p(Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 59
    iget-object v2, p0, Lcom/android/launcher3/ui/DefaultLauncherUiStateNotifier$notifyItemModifiedOptimistically$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItemsUpdated(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method
