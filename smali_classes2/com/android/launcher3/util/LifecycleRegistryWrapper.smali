.class public final Lcom/android/launcher3/util/LifecycleRegistryWrapper;
.super Landroidx/lifecycle/Lifecycle;
.source "LifecycleRegistryWrapper.kt"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final base:Landroidx/lifecycle/LifecycleRegistry;

.field private final targetExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lcom/android/launcher3/util/LooperExecutor;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Landroidx/lifecycle/LifecycleRegistry;->Companion:Landroidx/lifecycle/LifecycleRegistry$Companion;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry$Companion;->createUnsafe(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lcom/android/launcher3/util/LooperExecutor;)V

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/LifecycleRegistry;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    .line 28
    iput-object p2, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-eqz v0, :cond_0

    .line 53
    invoke-static {v0}, Lcom/android/launcher3/util/Preconditions;->assertThreadOnExecutor(Lcom/android/launcher3/util/LooperExecutor;)V

    .line 55
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-eqz v0, :cond_0

    .line 75
    invoke-static {v0}, Lcom/android/launcher3/util/Preconditions;->assertThreadOnExecutor(Lcom/android/launcher3/util/LooperExecutor;)V

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    return-object p0
.end method

.method public final handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-eqz v0, :cond_0

    .line 67
    invoke-static {v0}, Lcom/android/launcher3/util/Preconditions;->assertThreadOnExecutor(Lcom/android/launcher3/util/LooperExecutor;)V

    .line 69
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-eqz v0, :cond_0

    .line 60
    invoke-static {v0}, Lcom/android/launcher3/util/Preconditions;->assertThreadOnExecutor(Lcom/android/launcher3/util/LooperExecutor;)V

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-eqz v0, :cond_0

    .line 81
    invoke-static {v0}, Lcom/android/launcher3/util/Preconditions;->assertThreadOnExecutor(Lcom/android/launcher3/util/LooperExecutor;)V

    .line 83
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
