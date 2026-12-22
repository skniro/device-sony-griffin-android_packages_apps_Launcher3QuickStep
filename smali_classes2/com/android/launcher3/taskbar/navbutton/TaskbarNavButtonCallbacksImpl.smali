.class public final Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;
.super Ljava/lang/Object;
.source "TaskbarNavButtonCallbacksImpl.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I


# instance fields
.field public final commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

.field public final taskbarManagerProvider:Ljavax/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    const-string v4, "commandHelper"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/PostUnlockObject;Ljavax/inject/Provider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->taskbarManagerProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    return-void
.end method


# virtual methods
.method public final getCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object v1, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/PostUnlockObject;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewCommandHelper;

    return-object p0
.end method

.method public onHideOverview(I)V
    .locals 6

    .line 50
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->getCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HIDE_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_0
    return-void
.end method

.method public onNavigateHome(I)V
    .locals 6

    .line 39
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->getCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HOME:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    goto :goto_0

    :cond_0
    move v2, p1

    .line 40
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->taskbarManagerProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz p0, :cond_1

    .line 41
    invoke-interface {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarInteractor(I)Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->onNavigateHome()V

    :cond_2
    return-void
.end method

.method public onToggleOverview(I)V
    .locals 6

    .line 46
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->getCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_0
    return-void
.end method
