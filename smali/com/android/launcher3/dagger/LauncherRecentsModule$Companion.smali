.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;
.super Ljava/lang/Object;
.source "LauncherRecentsModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/LauncherRecentsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;->$$INSTANCE:Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDeviceProfileGetter(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/DeviceProfile$Getter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance p0, Lcom/android/launcher3/DeviceProfile$Getter;

    new-instance v0, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    invoke-direct {p0, v0}, Lcom/android/launcher3/DeviceProfile$Getter;-><init>(Ljava/util/function/Supplier;)V

    return-object p0
.end method

.method public final provideHighResLoadingStateNotifier(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TaskThumbnailCache;->getHighResLoadingState()Lcom/android/quickstep/HighResLoadingState;

    move-result-object p0

    return-object p0
.end method

.method public final provideInputManager(Landroid/content/Context;)Landroid/hardware/input/InputManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-class p0, Landroid/hardware/input/InputManager;

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public final provideKeyguardManager(Landroid/content/Context;)Landroid/app/KeyguardManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-class p0, Landroid/app/KeyguardManager;

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0
.end method

.method public final provideLauncherApps(Landroid/content/Context;)Landroid/content/pm/LauncherApps;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-class p0, Landroid/content/pm/LauncherApps;

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/pm/LauncherApps;

    return-object p0
.end method

.method public final provideRecentsCoroutineScope(ILkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 122
    invoke-static {p0, v0, p0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 124
    new-instance p2, Lkotlinx/coroutines/CoroutineName;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecentsView-Display"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 121
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final provideRecentsOrientedState(Landroid/content/Context;Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance p0, Lcom/android/quickstep/util/RecentsOrientedState;

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/RecentsOrientedState;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;)V

    return-object p0
.end method

.method public final provideRecentsRotationStateRepository(Lcom/android/quickstep/util/RecentsOrientedState;)Lcom/android/quickstep/recents/data/RecentsRotationStateRepository;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance p0, Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;

    invoke-direct {p0, p1}, Lcom/android/quickstep/recents/data/RecentsRotationStateRepositoryImpl;-><init>(Lcom/android/quickstep/util/RecentsOrientedState;)V

    return-object p0
.end method

.method public final provideRecentsViewContainer(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p1
.end method

.method public final provideTaskIconDataSource(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/task/thumbnail/data/TaskIconDataSource;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsModel;->getIconCache()Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    return-object p0
.end method

.method public final provideTaskThumbnailDataSource(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object p0

    return-object p0
.end method
