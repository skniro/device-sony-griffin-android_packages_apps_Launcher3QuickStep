.class final synthetic Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SystemUiProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/SystemUiProxy;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/LooperExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;

    invoke-direct {v0}, Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;->INSTANCE:Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener$Stub;

    const-string v4, "asInterface(Landroid/os/IBinder;)Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "asInterface"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/os/IBinder;)Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;
    .locals 0

    .line 198
    invoke-static {p1}, Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 198
    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemUiProxy$unfoldAnimationListeners$1;->invoke(Landroid/os/IBinder;)Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;

    move-result-object p0

    return-object p0
.end method
