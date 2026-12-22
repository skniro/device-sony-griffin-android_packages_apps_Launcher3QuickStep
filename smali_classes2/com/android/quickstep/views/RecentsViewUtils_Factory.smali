.class public final Lcom/android/quickstep/views/RecentsViewUtils_Factory;
.super Ljava/lang/Object;
.source "RecentsViewUtils_Factory.java"


# instance fields
.field private final abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

.field private final automationRepositoryProvider:Ldagger/internal/Provider;

.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final displayIdProvider:Ldagger/internal/Provider;

.field private final rotationTouchHelperProvider:Ldagger/internal/Provider;

.field private final systemUiProxyProvider:Ldagger/internal/Provider;

.field private final taskAnimationManagerProvider:Ldagger/internal/Provider;

.field private final uiExecutorProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 61
    iput-object p2, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayIdProvider:Ldagger/internal/Provider;

    .line 62
    iput-object p3, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->taskAnimationManagerProvider:Ldagger/internal/Provider;

    .line 63
    iput-object p4, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->rotationTouchHelperProvider:Ldagger/internal/Provider;

    .line 64
    iput-object p5, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    .line 65
    iput-object p6, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->automationRepositoryProvider:Ldagger/internal/Provider;

    .line 66
    iput-object p7, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    .line 67
    iput-object p8, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/views/RecentsViewUtils_Factory;
    .locals 9

    .line 82
    new-instance v0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/display/DisplayController;ILcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/launcher3/AbstractFloatingViewHelper;)Lcom/android/quickstep/views/RecentsViewUtils;
    .locals 10

    .line 90
    new-instance v0, Lcom/android/quickstep/views/RecentsViewUtils;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/views/RecentsViewUtils;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/display/DisplayController;ILcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/launcher3/AbstractFloatingViewHelper;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/RecentsViewUtils;
    .locals 10

    .line 71
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayIdProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->taskAnimationManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/TaskAnimationManager;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->rotationTouchHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/RotationTouchHelper;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->systemUiProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->automationRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/automation/AutomationRepository;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->uiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->abstractFloatingViewHelperProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/android/launcher3/AbstractFloatingViewHelper;

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->newInstance(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/display/DisplayController;ILcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/launcher3/AbstractFloatingViewHelper;)Lcom/android/quickstep/views/RecentsViewUtils;

    move-result-object p0

    return-object p0
.end method
