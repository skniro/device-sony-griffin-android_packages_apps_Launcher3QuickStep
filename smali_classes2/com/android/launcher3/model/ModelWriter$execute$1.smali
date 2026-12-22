.class public final Lcom/android/launcher3/model/ModelWriter$execute$1;
.super Ljava/lang/Object;
.source "ModelWriter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelWriter;->execute(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelWriter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/model/ModelWriter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->$block:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 318
    new-instance v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->$block:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/model/ModelWriter;->createTransactionContext(Lcom/android/launcher3/model/IModelWriter$ChangeLog;)Lcom/android/launcher3/model/TransactionContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-static {v1}, Lcom/android/launcher3/model/ModelWriter;->access$getLauncherStateNotifier$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$execute$1;->this$0:Lcom/android/launcher3/model/ModelWriter;

    invoke-static {p0}, Lcom/android/launcher3/model/ModelWriter;->access$getOwner$p(Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lcom/android/launcher3/ui/LauncherUiStateNotifier;->notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method
