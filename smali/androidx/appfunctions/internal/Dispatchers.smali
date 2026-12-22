.class public final Landroidx/appfunctions/internal/Dispatchers;
.super Ljava/lang/Object;
.source "Dispatchers.kt"


# static fields
.field public static final INSTANCE:Landroidx/appfunctions/internal/Dispatchers;

.field public static final Main$delegate:Lkotlin/Lazy;

.field public static final Worker$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$0yVNWZLMOb1Zs8wzbrVAQQ0XMEc()Lkotlinx/coroutines/android/HandlerDispatcher;
    .locals 3

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->from$default(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static $r8$lambda$HSPB7x0lI0h6YNb7e3BuE7nqF6A()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 37
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/appfunctions/internal/Dispatchers;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dispatchers;-><init>()V

    sput-object v0, Landroidx/appfunctions/internal/Dispatchers;->INSTANCE:Landroidx/appfunctions/internal/Dispatchers;

    .line 31
    new-instance v0, Landroidx/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dispatchers;->Main$delegate:Lkotlin/Lazy;

    .line 36
    new-instance v0, Landroidx/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dispatchers$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dispatchers;->Worker$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMain()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 31
    sget-object p0, Landroidx/appfunctions/internal/Dispatchers;->Main$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public final getWorker()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 36
    sget-object p0, Landroidx/appfunctions/internal/Dispatchers;->Worker$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method
