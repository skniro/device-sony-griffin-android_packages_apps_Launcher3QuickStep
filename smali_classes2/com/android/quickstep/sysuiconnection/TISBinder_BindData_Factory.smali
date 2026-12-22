.class public final Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;
.super Ljava/lang/Object;
.source "TISBinder_BindData_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final actionCornerHandlerProvider:Ldagger/internal/Provider;

.field private final contextProvider:Ldagger/internal/Provider;

.field private final contextualSearchInvokerProvider:Ldagger/internal/Provider;

.field private final deviceStateRepositoryProvider:Ldagger/internal/Provider;

.field private final handlerProvider:Ldagger/internal/Provider;

.field private final lockedUserStateProvider:Ldagger/internal/Provider;

.field private final overviewCommandHelperProvider:Ldagger/internal/Provider;

.field private final overviewComponentObserverProvider:Ldagger/internal/Provider;

.field private final sysUIProxyProvider:Ldagger/internal/Provider;

.field private final systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

.field private final taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

.field private final taskbarManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 78
    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->handlerProvider:Ldagger/internal/Provider;

    .line 79
    iput-object p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    .line 80
    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->deviceStateRepositoryProvider:Ldagger/internal/Provider;

    .line 81
    iput-object p5, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->sysUIProxyProvider:Ldagger/internal/Provider;

    .line 82
    iput-object p6, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextualSearchInvokerProvider:Ldagger/internal/Provider;

    .line 83
    iput-object p7, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    .line 84
    iput-object p8, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

    .line 85
    iput-object p9, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    .line 86
    iput-object p10, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    .line 87
    iput-object p11, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    .line 88
    iput-object p12, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->actionCornerHandlerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;
    .locals 13

    .line 108
    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Ljavax/inject/Provider;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    .locals 13

    .line 122
    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;-><init>(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Ljavax/inject/Provider;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    .locals 13

    .line 93
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->handlerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/TouchInteractionHandler;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskbarManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->deviceStateRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->sysUIProxyProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/SystemUiProxy;

    iget-object v6, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextualSearchInvokerProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->systemDecorationChangeObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/quickstep/SystemDecorationChangeObserver;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskAnimationManagerRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/launcher3/util/LockedUserState;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewCommandHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewComponentObserverProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->actionCornerHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/android/launcher3/util/PostUnlockObject;

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Ljavax/inject/Provider;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->get()Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    return-object p0
.end method
