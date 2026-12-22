.class public final Lcom/android/launcher3/dagger/DisplayLibModule;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/DisplayLibModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/DisplayLibModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/DisplayLibModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/DisplayLibModule;->INSTANCE:Lcom/android/launcher3/dagger/DisplayLibModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final displayLibComponent(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/app/displaylib/DisplayLibComponent;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    const-class p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 244
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {p2}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, p1

    move-object v4, p3

    move-object v5, p4

    .line 245
    invoke-static/range {v0 .. v5}, Lcom/android/app/displaylib/DisplayLibComponentKt;->createDisplayLibComponent(Landroid/content/Context;Landroid/hardware/display/DisplayManager;Landroid/view/IWindowManager;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/app/displaylib/DisplayLibComponent;

    move-result-object p0

    return-object p0
.end method

.method public final dumpRegistrationLambda()Lcom/android/app/displaylib/PerDisplayRepository$InitCallback;
    .locals 0

    .line 281
    sget-object p0, Lcom/android/launcher3/dagger/DisplayLibModule$dumpRegistrationLambda$1;->INSTANCE:Lcom/android/launcher3/dagger/DisplayLibModule$dumpRegistrationLambda$1;

    return-object p0
.end method

.method public final provideBgCoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 233
    invoke-static {p0, v0, p0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "LauncherBg"

    invoke-direct {p1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final providesDisplayRepositoryFromLib(Lcom/android/app/displaylib/DisplayLibComponent;)Lcom/android/app/displaylib/DisplayRepository;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayLibComponent;->getDisplayRepository()Lcom/android/app/displaylib/DisplayRepository;

    move-result-object p0

    return-object p0
.end method

.method public final providesDisplaysWithDecorationsRepository(Lcom/android/app/displaylib/DisplayLibComponent;)Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayLibComponent;->getDisplaysWithDecorationsRepository()Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;

    move-result-object p0

    return-object p0
.end method

.method public final providesDisplaysWithDecorationsRepositoryCompat(Lcom/android/app/displaylib/DisplayLibComponent;)Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayLibComponent;->getDisplaysWithDecorationsRepositoryCompat()Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;

    move-result-object p0

    return-object p0
.end method
