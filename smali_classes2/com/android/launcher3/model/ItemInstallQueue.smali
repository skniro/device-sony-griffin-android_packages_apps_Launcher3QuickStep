.class public Lcom/android/launcher3/model/ItemInstallQueue;
.super Ljava/lang/Object;
.source "ItemInstallQueue.java"


# static fields
.field public static INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mIconUISurface:Ljava/lang/ref/WeakReference;

.field public mInstallQueueDisabledFlags:I

.field public mItems:Ljava/util/List;

.field public final mModelProvider:Ljavax/inject/Provider;

.field public final mPendingItemParser:Lcom/android/launcher3/model/WorkspaceItemSerializer;

.field public final mSpaceFinderProvider:Ljavax/inject/Provider;

.field public final mStorage:Lcom/android/launcher3/util/PersistedItemArray;


# direct methods
.method public static synthetic $r8$lambda$5CmlytO_6UrCxG5WtmJZtL3P-Ps(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$syncAddItem$9(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BrIJaWnXHaya0zWhTJK4nuyAK_I(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$flushQueueInBackground$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DEWKfafreFgmlfwuFnN18CJNJsE(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$syncAddItem$10(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DqwEyKHeEPgmnS9EVHeBWvhncT4(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;Lcom/android/launcher3/model/SerializedItemItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$flushQueueInBackground$2(Ljava/util/List;Lcom/android/launcher3/model/SerializedItemItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DunN7PBlDfL1wJ_v5sGSAbPSNkQ(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$flushQueueInBackground$4(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GfzaTGXcU7CMp5bnibasONOQ7gU(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$syncAddItem$8(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K74YNAY4HwizY7Wi83ui9siOVEQ(Lcom/android/launcher3/model/ItemInstallQueue;Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$flushQueueInBackground$1(Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MHquor1jlqYPcYtG2DjLfJZGUIo(Landroid/os/UserHandle;Ljava/util/Set;Lcom/android/launcher3/model/SerializedItemItem;)Z
    .locals 1

    .line 176
    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, p0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$dEsIaH7q0UuxN2fDiwRqYuTJZJ4(Landroid/os/UserHandle;Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/shortcuts/ShortcutKey;
    .locals 0

    .line 189
    invoke-virtual {p1}, Lcom/android/launcher3/model/SerializedItemItem;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ebYV6udevA46xQgrg_awS4vsw-g(Landroid/os/UserHandle;Lcom/android/launcher3/model/SerializedItemItem;)Z
    .locals 2

    .line 188
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$oQjB0xXuv8TyVD3wLJCm9jBvbuE(Lcom/android/launcher3/model/ItemInstallQueue;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->flushQueueInBackground()V

    return-void
.end method

.method public static synthetic $r8$lambda$oZrz5toAQI-XkJGxp0BYAaLTkWc(Lcom/android/launcher3/model/ItemInstallQueue;Lcom/android/launcher3/model/SerializedItemItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->lambda$queueItem$0(Lcom/android/launcher3/model/SerializedItemItem;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 77
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljavax/inject/Provider;Lcom/android/launcher3/model/WorkspaceItemSerializer;Ljavax/inject/Provider;)V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Lcom/android/launcher3/util/PersistedItemArray;

    const-string v1, "apps_to_install"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/PersistedItemArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    .line 94
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mIconUISurface:Ljava/lang/ref/WeakReference;

    .line 101
    iput-object p1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    .line 102
    iput-object p2, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mSpaceFinderProvider:Ljavax/inject/Provider;

    .line 103
    iput-object p3, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mPendingItemParser:Lcom/android/launcher3/model/WorkspaceItemSerializer;

    .line 104
    iput-object p4, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mModelProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final ensureQueueLoaded()V
    .locals 3

    .line 131
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertWorkerThread()V

    .line 132
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object v1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/PersistedItemArray;->read(Landroid/content/Context;Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final flushInstallQueue()V
    .locals 2

    .line 209
    iget v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    if-eqz v0, :cond_0

    return-void

    .line 212
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flushQueueInBackground()V
    .locals 3

    .line 139
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->ensureQueueLoaded()V

    .line 140
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 142
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    iget-object v1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    new-instance v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 144
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getPendingShortcuts(Landroid/os/UserHandle;)Ljava/util/stream/Stream;
    .locals 1

    .line 186
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->ensureQueueLoaded()V

    .line 187
    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda11;-><init>(Landroid/os/UserHandle;)V

    .line 188
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda12;-><init>(Landroid/os/UserHandle;)V

    .line 189
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$flushQueueInBackground$1(Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mPendingItemParser:Lcom/android/launcher3/model/WorkspaceItemSerializer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/WorkspaceItemSerializer;->decode(Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$flushQueueInBackground$2(Ljava/util/List;Lcom/android/launcher3/model/SerializedItemItem;)V
    .locals 1

    .line 143
    new-instance v0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Lcom/android/launcher3/model/SerializedItemItem;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic lambda$flushQueueInBackground$3(Ljava/util/List;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 159
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object v1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/PersistedItemArray;->getFile(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 160
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherModel;

    new-instance v1, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mSpaceFinderProvider:Ljavax/inject/Provider;

    .line 161
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;-><init>(Ljava/util/List;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;)V

    .line 160
    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public final synthetic lambda$flushQueueInBackground$4(Ljava/util/List;)V
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mIconUISurface:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getUndoDeleteController()Lcom/android/launcher3/UndoDeleteController;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 153
    invoke-virtual {v1}, Lcom/android/launcher3/UndoDeleteController;->commit()V

    :cond_1
    const/4 v1, 0x1

    const/16 v2, 0x80

    .line 155
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 157
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$queueItem$0(Lcom/android/launcher3/model/SerializedItemItem;)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->ensureQueueLoaded()V

    .line 121
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object p1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/util/PersistedItemArray;->write(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$syncAddItem$10(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mIconUISurface:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    if-nez v0, :cond_0

    return-void

    .line 220
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0, v0}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$syncAddItem$8(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    .line 222
    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mPendingItemParser:Lcom/android/launcher3/model/WorkspaceItemSerializer;

    new-instance v0, Lcom/android/launcher3/model/SerializedItemItem;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/model/SerializedItemItem;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/WorkspaceItemSerializer;->decode(Lcom/android/launcher3/model/SerializedItemItem;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$syncAddItem$9(Ljava/util/List;)V
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherModel;

    new-instance v1, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mSpaceFinderProvider:Ljavax/inject/Provider;

    .line 225
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    invoke-direct {v1, p1, p0}, Lcom/sonymobile/launcher/XperiaAddHotseatOrWorkspaceItemsTask;-><init>(Ljava/util/List;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;)V

    .line 224
    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method public pauseModelPush(I)V
    .locals 1

    .line 197
    iget v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    return-void
.end method

.method public queueItem(Lcom/android/launcher3/model/SerializedItemItem;)V
    .locals 2

    .line 119
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Lcom/android/launcher3/model/SerializedItemItem;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 126
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->flushInstallQueue()V

    return-void
.end method

.method public removeFromInstallQueue(Ljava/util/Set;Landroid/os/UserHandle;)V
    .locals 2

    .line 171
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->ensureQueueLoaded()V

    .line 175
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda7;

    invoke-direct {v1, p2, p1}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda7;-><init>(Landroid/os/UserHandle;Ljava/util/Set;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 177
    iget-object p1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object p2, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Lcom/android/launcher3/util/PersistedItemArray;->write(Landroid/content/Context;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resumeModelPush(I)V
    .locals 1

    .line 204
    iget v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    .line 205
    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->flushInstallQueue()V

    return-void
.end method

.method public setIconUISurface(Lcom/android/launcher3/views/ActivityContext;)V
    .locals 1

    .line 112
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mIconUISurface:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public syncAddItem(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    .line 216
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
