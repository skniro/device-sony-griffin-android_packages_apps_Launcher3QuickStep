.class public final synthetic Lcom/android/launcher3/taskbar/BaseTaskbarContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p1, p2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->$r8$lambda$dFotKN5hCU35q9usFt6lZB_uJgM(Landroidx/lifecycle/LifecycleOwner;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    move-result-object p0

    return-object p0
.end method
