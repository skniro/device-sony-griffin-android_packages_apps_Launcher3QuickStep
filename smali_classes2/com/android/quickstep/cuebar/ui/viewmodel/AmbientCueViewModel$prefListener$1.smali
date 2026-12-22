.class final Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;
.super Ljava/lang/Object;
.source "AmbientCueViewModel.kt"

# interfaces
.implements Lcom/android/launcher3/LauncherPrefChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;-><init>(Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ZLkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 1

    .line 99
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Lcom/android/launcher3/ConstantItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Lcom/android/launcher3/ConstantItem;->getSharedPrefKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 102
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$recalculateStates(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    return-void
.end method
