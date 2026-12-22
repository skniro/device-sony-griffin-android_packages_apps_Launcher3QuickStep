.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;
.super Ljava/lang/Object;
.source "HandoffSuggestionRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$Companion;


# instance fields
.field public final _suggestion:Lcom/android/launcher3/util/MutableListenableRef;

.field public final appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

.field public final context:Landroid/content/Context;

.field public final executor:Lcom/android/launcher3/util/LooperExecutor;

.field public final handoffSuggestionBadge$delegate:Lkotlin/Lazy;

.field public final iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

.field public final listener:Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;

.field public final suggestion:Lcom/android/launcher3/util/ListenableRef;


# direct methods
.method public static $r8$lambda$sq6wF9tdupuUXT8PsjV_l2DV99E(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v0

    .line 67
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->context:Landroid/content/Context;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_handoff_suggestion_badge:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 68
    new-instance v1, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setUser(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    move-result-object v1

    .line 66
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->Companion:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/icons/LauncherIcons$IconPool;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->context:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    .line 48
    iput-object p3, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->executor:Lcom/android/launcher3/util/LooperExecutor;

    .line 50
    iput-object p5, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    .line 53
    new-instance p2, Lcom/android/launcher3/util/MutableListenableRef;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->_suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    .line 57
    new-instance p5, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;

    invoke-direct {p5, p0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;-><init>(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)V

    iput-object p5, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->listener:Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;

    .line 64
    new-instance v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->handoffSuggestionBadge$delegate:Lkotlin/Lazy;

    .line 73
    invoke-virtual {p2}, Lcom/android/launcher3/util/MutableListenableRef;->asListenable()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->suggestion:Lcom/android/launcher3/util/ListenableRef;

    .line 77
    const-class p2, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    if-eqz p1, :cond_0

    .line 78
    invoke-virtual {p1, p3, p5}, Landroid/companion/datatransfer/continuity/TaskContinuityManager;->registerRemoteTaskListener(Ljava/util/concurrent/Executor;Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;)V

    .line 79
    new-instance p2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;

    invoke-direct {p2, p1, p0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;-><init>(Landroid/companion/datatransfer/continuity/TaskContinuityManager;Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)V

    invoke-virtual {p4, p2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic access$getHandoffSuggestion(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;Landroid/companion/datatransfer/continuity/RemoteTask;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->getHandoffSuggestion(Landroid/companion/datatransfer/continuity/RemoteTask;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_suggestion$p(Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;)Lcom/android/launcher3/util/MutableListenableRef;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->_suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    return-object p0
.end method

.method public static synthetic getListener$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getHandoffSuggestion(Landroid/companion/datatransfer/continuity/RemoteTask;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;
    .locals 18

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/companion/datatransfer/continuity/RemoteTask;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v2, p0

    .line 87
    iget-object v3, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    invoke-virtual {v3}, Lcom/android/launcher3/model/repository/AppsListRepository;->getAppsListStateRef()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/AppsListData;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/AppsListData;->getApps()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v3

    .line 1310
    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 88
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_1
    if-nez v6, :cond_3

    return-object v1

    .line 91
    :cond_3
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/AppInfo;->clone()Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    .line 92
    iget-object v7, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->getHandoffSuggestionBadge()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v13

    const/16 v16, 0xdf

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;IILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;Lcom/android/launcher3/BadgeProvider;ILjava/lang/Object;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 94
    new-instance v1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/companion/datatransfer/continuity/RemoteTask;->getCompanionDeviceAssociationId()I

    move-result v2

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/companion/datatransfer/continuity/RemoteTask;->getTaskId()I

    move-result v3

    .line 94
    invoke-direct {v1, v2, v3, v0}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;-><init>(IILcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-object v1
.end method

.method public final getHandoffSuggestionBadge()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->handoffSuggestionBadge$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/BitmapInfo;

    return-object p0
.end method

.method public final getListener()Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->listener:Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;

    return-object p0
.end method

.method public final getSuggestion()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->suggestion:Lcom/android/launcher3/util/ListenableRef;

    return-object p0
.end method
