.class public final Lcom/android/launcher3/util/LayoutImportExportHelper;
.super Ljava/lang/Object;
.source "LayoutImportExportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/LayoutImportExportHelper$Companion;,
        Lcom/android/launcher3/util/LayoutImportExportHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/util/LayoutImportExportHelper$Companion;


# instance fields
.field public final backgroundExecutor:Ljava/util/concurrent/ExecutorService;

.field public final context:Landroid/content/Context;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final model:Lcom/android/launcher3/LauncherModel;

.field public final modelWriter:Lcom/android/launcher3/model/IModelWriter;

.field public final modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactory;

.field public final uiExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static $r8$lambda$fCFzzjcBHcVqOaWCDVqhLrB8BH8(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$urJgXWlmnq7GVQqn7CSk9XhFfzo(Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-interface {p0}, Lcom/android/launcher3/model/TransactionContext;->deleteAllItems()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/LayoutImportExportHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LayoutImportExportHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->Companion:Lcom/android/launcher3/util/LayoutImportExportHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/ModelWriterFactory;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    .line 69
    iput-object p2, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->model:Lcom/android/launcher3/LauncherModel;

    .line 70
    iput-object p3, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 71
    iput-object p4, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactory;

    .line 72
    iput-object p5, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    .line 73
    iput-object p6, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->uiExecutor:Ljava/util/concurrent/ExecutorService;

    .line 79
    sget-object v2, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v3, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p4

    .line 77
    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/model/ModelWriterFactory;->create$default(Lcom/android/launcher3/model/ModelWriterFactory;ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Lcom/android/launcher3/model/IModelWriter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    return-void
.end method

.method public static final synthetic access$addItem(Lcom/android/launcher3/util/LayoutImportExportHelper;Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/LayoutImportExportHelper;->addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundExecutor$p(Lcom/android/launcher3/util/LayoutImportExportHelper;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/launcher3/util/LayoutImportExportHelper;)Landroid/content/Context;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getIdp$p(Lcom/android/launcher3/util/LayoutImportExportHelper;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method


# virtual methods
.method public final addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 9

    .line 168
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    iget-object v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    sget-object v1, Lcom/android/launcher3/util/LayoutImportExportHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    goto :goto_1

    .line 170
    :cond_0
    const-string v0, "cloned"

    goto :goto_0

    .line 169
    :cond_1
    const-string v0, "work"

    goto :goto_0

    .line 173
    :goto_1
    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_a

    const-string v1, ""

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    const/4 v2, 0x6

    if-eq v0, v2, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    goto/16 :goto_6

    .line 197
    :cond_2
    check-cast p3, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 198
    iget-object v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putAppPair(Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$AppPairBuilder;

    move-result-object p1

    .line 199
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/List;

    move-result-object p3

    .line 1869
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 200
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/util/LayoutImportExportHelper;->addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_3

    .line 177
    :cond_5
    invoke-static {p3}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p0, v8}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-void

    .line 190
    :cond_6
    move-object p0, p3

    check-cast p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object p2, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object p0, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget v6, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 193
    iget v7, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v3, p1

    .line 189
    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putWidget(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-void

    :cond_7
    move-object v3, p1

    .line 181
    check-cast p3, Lcom/android/launcher3/model/data/FolderInfo;

    .line 182
    iget-object p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, p1

    :cond_9
    :goto_4
    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putFolder(Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;

    move-result-object p1

    .line 183
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_b

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v2}, Lcom/android/launcher3/util/LayoutImportExportHelper;->addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_5

    :cond_a
    move-object v3, p1

    .line 175
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, p0, v8}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;->putApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder;

    :cond_b
    :goto_6
    return-void
.end method

.method public final exportModelDbAsXml(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->model:Lcom/android/launcher3/LauncherModel;

    new-instance v1, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final exportModelDbAsXmlFuture()Ljava/util/concurrent/CompletableFuture;
    .locals 2

    .line 85
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 86
    new-instance v1, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LayoutImportExportHelper;->exportModelDbAsXml(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final importModelFromXml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LayoutImportExportHelper;->importModelFromXml([B)V

    return-void
.end method

.method public final importModelFromXml([B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v0, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXml$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;[BLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final importModelFromXmlSuspending([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    iget v4, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    invoke-direct {v3, v0, v2}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;-><init>(Lcom/android/launcher3/util/LayoutImportExportHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 139
    iget v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobStoreManager;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/app/blob/BlobHandle;

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/app/blob/BlobStoreManager;

    iget-object v8, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroid/app/blob/BlobHandle;

    iget-object v9, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v11, [B

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v8, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v8, Landroid/app/blob/BlobStoreManager;

    iget-object v9, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/app/blob/BlobHandle;

    iget-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v12, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v12, [B

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    goto/16 :goto_4

    :cond_4
    iget-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;

    iget-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$6:Ljava/lang/Object;

    check-cast v1, Landroid/app/blob/BlobStoreManager$Session;

    iget-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v9, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroid/app/blob/BlobStoreManager;

    iget-object v11, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/app/blob/BlobHandle;

    iget-object v12, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v13, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v13, [B

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    .line 141
    const-string v2, "launcher-layout"

    const-string v5, "ignore"

    const-wide/16 v13, 0x0

    invoke-static {v12, v2, v13, v14, v5}, Landroid/app/blob/BlobHandle;->createWithSha256([BLjava/lang/CharSequence;JLjava/lang/String;)Landroid/app/blob/BlobHandle;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v2, v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    const-class v5, Landroid/app/blob/BlobStoreManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/blob/BlobStoreManager;

    .line 144
    iget-object v5, v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 145
    invoke-virtual {v2, v11}, Landroid/app/blob/BlobStoreManager;->createSession(Landroid/app/blob/BlobHandle;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroid/app/blob/BlobStoreManager;->openSession(J)Landroid/app/blob/BlobStoreManager$Session;

    move-result-object v6

    .line 146
    :try_start_1
    new-instance v7, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    const-wide/16 v8, -0x1

    invoke-virtual {v6, v13, v14, v8, v9}, Landroid/app/blob/BlobStoreManager$Session;->openWrite(JJ)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->write([B)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v7, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    invoke-virtual {v6}, Landroid/app/blob/BlobStoreManager$Session;->allowPublicAccess()V

    .line 426
    iput-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$6:Ljava/lang/Object;

    iput-object v3, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->I$0:I

    iput v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->I$1:I

    const/4 v7, 0x1

    iput v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    .line 427
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 433
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 149
    invoke-static {v0}, Lcom/android/launcher3/util/LayoutImportExportHelper;->access$getBackgroundExecutor$p(Lcom/android/launcher3/util/LayoutImportExportHelper;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v9, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$2$2$1;

    invoke-direct {v9, v8}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$2$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v6, v7, v9}, Landroid/app/blob/BlobStoreManager$Session;->commit(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 435
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    .line 426
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_6

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :cond_6
    :goto_2
    if-ne v7, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v13, v1

    move-object v9, v2

    move-object v1, v6

    .line 151
    :goto_3
    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    invoke-static {v1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    const-string v1, "launcher3.layout.provider"

    invoke-static {v12}, Lcom/android/launcher3/LauncherSettings$Settings;->createBlobProviderKey([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 155
    new-instance v1, Lcom/android/launcher3/GridSizeUtil;

    iget-object v6, v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    invoke-direct {v1, v6}, Lcom/android/launcher3/GridSizeUtil;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/GridSizeUtil;->parseAndSetGridSize(Ljava/lang/String;)V

    .line 156
    const-string v1, "Importing XML as Home Screen Layout:\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "LayoutImportExportHelper"

    invoke-static {v6, v1}, Lcom/android/launcher3/logging/FileLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iget-object v1, v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    new-instance v6, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    invoke-static {v1, v6, v3}, Lcom/android/launcher3/model/ModelWriterExtKt;->scheduleTransactionSuspending(Lcom/android/launcher3/model/IModelWriter;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v1, v2

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move-object v11, v13

    .line 160
    :goto_4
    iget-object v2, v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->model:Lcom/android/launcher3/LauncherModel;

    const-string v6, "importModelFromXml"

    invoke-virtual {v2, v6}, Lcom/android/launcher3/LauncherModel;->forceReload(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    move-result-object v2

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/future/FutureKt;->await(Ljava/util/concurrent/CompletionStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_6

    .line 163
    :cond_9
    :goto_5
    iget-object v0, v0, Lcom/android/launcher3/util/LayoutImportExportHelper;->uiExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$4;

    invoke-direct {v2, v10}, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lcom/android/launcher3/util/LayoutImportExportHelper$importModelFromXmlSuspending$1;->label:I

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_6
    return-object v4

    .line 164
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 146
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 145
    :goto_8
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
