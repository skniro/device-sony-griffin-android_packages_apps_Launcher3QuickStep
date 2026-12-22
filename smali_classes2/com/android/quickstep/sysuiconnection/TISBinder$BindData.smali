.class public final Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
.super Ljava/lang/Object;
.source "TISBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/sysuiconnection/TISBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindData"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I


# instance fields
.field private final actionCornerHandler$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field private final context:Landroid/content/Context;

.field private final contextualSearchInvoker:Ljavax/inject/Provider;

.field private final deviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final handler:Lcom/android/quickstep/TouchInteractionHandler;

.field private final lockedUserState:Lcom/android/launcher3/util/LockedUserState;

.field private final overviewCommandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field private final overviewComponentObserver$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field private final sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final systemDecorationChangeObserver:Lcom/android/quickstep/SystemDecorationChangeObserver;

.field private final taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    const-string v2, "overviewCommandHelper"

    const-string v3, "getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "overviewComponentObserver"

    const-string v5, "getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "actionCornerHandler"

    const-string v6, "getActionCornerHandler()Lcom/android/quickstep/actioncorner/ActionCornerHandler;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Ljavax/inject/Provider;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->context:Landroid/content/Context;

    .line 339
    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    .line 340
    iput-object p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 341
    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->deviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 342
    iput-object p5, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 343
    iput-object p6, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->contextualSearchInvoker:Ljavax/inject/Provider;

    .line 344
    iput-object p7, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->systemDecorationChangeObserver:Lcom/android/quickstep/SystemDecorationChangeObserver;

    .line 345
    iput-object p8, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    .line 346
    iput-object p9, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    .line 351
    iput-object p10, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewCommandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    .line 352
    iput-object p11, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewComponentObserver$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    .line 353
    iput-object p12, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->actionCornerHandler$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    return-void
.end method


# virtual methods
.method public final focusedDisplayIdForAltTabKqsOnConnectedDisplays()I
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FocusState;->getFocusedDisplayId()I

    move-result p0

    return p0
.end method

.method public final focusedDisplayIdForOverviewOnConnectedDisplays()I
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->getFocusState()Lcom/android/quickstep/FocusState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/FocusState;->getFocusedDisplayId()I

    move-result p0

    return p0
.end method

.method public final getActionCornerHandler()Lcom/android/quickstep/actioncorner/ActionCornerHandler;
    .locals 3

    .line 353
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->actionCornerHandler$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v1, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/PostUnlockObject;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 338
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getContextualSearchInvoker()Ljavax/inject/Provider;
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->contextualSearchInvoker:Ljavax/inject/Provider;

    return-object p0
.end method

.method public final getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 341
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->deviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public final getHandler()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    return-object p0
.end method

.method public final getLockedUserState()Lcom/android/launcher3/util/LockedUserState;
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    return-object p0
.end method

.method public final getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 3

    .line 351
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewCommandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v1, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/PostUnlockObject;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewCommandHelper;

    return-object p0
.end method

.method public final getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;
    .locals 3

    .line 352
    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->overviewComponentObserver$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v1, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/PostUnlockObject;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewComponentObserver;

    return-object p0
.end method

.method public final getSysUIProxy()Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->sysUIProxy:Lcom/android/quickstep/SystemUiProxy;

    return-object p0
.end method

.method public final getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;
    .locals 0

    .line 344
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->systemDecorationChangeObserver:Lcom/android/quickstep/SystemDecorationChangeObserver;

    return-object p0
.end method

.method public final getTaskAnimationManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    .line 345
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-object p0
.end method

.method public final getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method
