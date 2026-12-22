.class public final Lcom/android/launcher3/util/coroutines/ProductionDispatchers;
.super Ljava/lang/Object;
.source "DispatcherProvider.kt"

# interfaces
.implements Lcom/android/launcher3/util/coroutines/DispatcherProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion;

.field public static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final ioBackground:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final lightweightBackground:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final lightweightBackgroundUiDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final main:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final taskbarUi:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final uiDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final unconfined:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->Companion:Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->$stable:I

    .line 88
    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/util/coroutines/ProductionDispatchers$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 73
    iput-object p2, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->lightweightBackgroundUiDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    iput-object p3, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->uiDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    iput-object p4, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->taskbarUi:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 78
    iput-object p1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->ioBackground:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 80
    iput-object p2, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->lightweightBackground:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    iput-object p3, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->main:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->unconfined:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public getIoBackground()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->ioBackground:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public getLightweightBackground()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->lightweightBackground:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public getMain()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->main:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method
