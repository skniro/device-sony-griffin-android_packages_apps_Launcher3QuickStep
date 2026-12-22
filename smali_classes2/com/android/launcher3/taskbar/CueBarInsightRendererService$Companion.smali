.class public final Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;
.super Ljava/lang/Object;
.source "CueBarInsightRendererService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/CueBarInsightRendererService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerListener(Lcom/android/quickstep/cuebar/data/InsightListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->access$setListenerRef$cp(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final unregisterListener(Lcom/android/quickstep/cuebar/data/InsightListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {}, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->access$getListenerRef$cp()Ljava/lang/ref/WeakReference;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/data/InsightListener;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    .line 58
    invoke-static {v0}, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->access$setListenerRef$cp(Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void
.end method
