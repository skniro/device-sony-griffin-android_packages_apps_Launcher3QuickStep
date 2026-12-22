.class public Lcom/android/launcher3/ActivityInteractor;
.super Ljava/lang/Object;
.source "ActivityInteractor.kt"


# instance fields
.field public final recentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

.field public final statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 35
    instance-of v0, p1, Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor;->recentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    return-void
.end method

.method public static final synthetic access$getStatefulActivity$p(Lcom/android/launcher3/ActivityInteractor;)Lcom/android/launcher3/statemanager/StatefulActivity;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    return-object p0
.end method


# virtual methods
.method public final addEventCallback(ILjava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;

    invoke-direct {v0, p3, p2}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$wrappedCallback$1;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 54
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;

    invoke-direct {p3, p0, p1, v0}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;-><init>(Lcom/android/launcher3/ActivityInteractor;ILjava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    new-instance p2, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;

    invoke-direct {p2, p0, p1, v0}, Lcom/android/launcher3/ActivityInteractor$addEventCallback$2;-><init>(Lcom/android/launcher3/ActivityInteractor;ILjava/lang/Runnable;)V

    return-object p2
.end method

.method public final getDisplayId()I
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplayId()I

    move-result p0

    return p0
.end method

.method public final getRecentsViewContainerInteractor()Lcom/android/quickstep/views/RecentsViewContainerInteractor;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor;->recentsViewContainerInteractor:Lcom/android/quickstep/views/RecentsViewContainerInteractor;

    return-object p0
.end method

.method public getUnfoldTransitionProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isActivitySameObj(Ljava/lang/Object;)Z
    .locals 3

    .line 39
    instance-of v0, p1, Lcom/android/launcher3/ActivityInteractor;

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 39
    check-cast p1, Lcom/android/launcher3/ActivityInteractor;

    iget-object p1, p1, Lcom/android/launcher3/ActivityInteractor;->statefulActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1
.end method
