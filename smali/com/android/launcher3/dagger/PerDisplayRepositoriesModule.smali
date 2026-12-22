.class public final Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;


# direct methods
.method public static $r8$lambda$Gm2IKiO7NDbKatbWkc_6kQ8NsCg(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRecentsAnimationDeviceState()Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$JRLHjMx3HB2DFzfi3mUWta7EQvg(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getFallbackWindowInterface()Lcom/android/quickstep/FallbackWindowInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FallbackWindowInterface;->getCreatedContainer()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$OkPKmYokistvM0Rm5ergLBBXRDI(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/window/RecentsWindowTracker;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRecentsWindowTracker()Lcom/android/quickstep/window/RecentsWindowTracker;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$ThYfv104Yqhf7pzR58bl9ogRLkQ(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$_aPidoA1pRStofaoykr_z13mBHc(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/RotationTouchHelper;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$xR1j1A4SEHIcKSr7gBrFmaj_WTk(Lcom/android/launcher3/dagger/PerDisplayComponent;)Lcom/android/quickstep/TaskAnimationManager;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-interface {p0}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDisplaysWithDecorationsLifecycleManager(Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;)Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;-><init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;)V

    return-object p0
.end method

.method public final providePerDisplayComponent(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;

    invoke-direct {v2, p2, p3}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;-><init>(Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 108
    const-string v1, "PerDisplayComponentRepo"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, p4

    invoke-static/range {v0 .. v7}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;->create$default(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Ljava/lang/String;Lcom/android/app/displaylib/PerDisplayInstanceProvider;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;ZZILjava/lang/Object;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideRecentsAnimationDeviceStateRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda2;-><init>()V

    const-string v0, "TaskAnimationManagerRepo"

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method

.method public final provideRecentsWindowManagerRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    new-instance p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda0;-><init>()V

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda1;-><init>()V

    .line 141
    const-string v1, "RecentsWindowManagerRepo"

    invoke-interface {p1, v1, p0, v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->createOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method

.method public final provideRecentsWindowTrackerRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    new-instance p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda5;-><init>()V

    const-string v0, "RecentsWindowTrackerRepo"

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method

.method public final provideRotationTouchHandlerRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda3;-><init>()V

    const-string v0, "RotationTouchHelperRepo"

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method

.method public final provideTaskAnimationManagerRepo(Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$$ExternalSyntheticLambda4;-><init>()V

    const-string v0, "TaskAnimationManagerRepo"

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
