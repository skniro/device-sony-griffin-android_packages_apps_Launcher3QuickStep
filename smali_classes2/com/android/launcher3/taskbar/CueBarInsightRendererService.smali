.class public final Lcom/android/launcher3/taskbar/CueBarInsightRendererService;
.super Landroid/service/personalcontext/renderer/InsightRendererService;
.source "CueBarInsightRendererService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;

.field public static listenerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->Companion:Lcom/android/launcher3/taskbar/CueBarInsightRendererService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/service/personalcontext/renderer/InsightRendererService;-><init>()V

    return-void
.end method

.method public static final synthetic access$getListenerRef$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 27
    sget-object v0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic access$setListenerRef$cp(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 27
    sput-object p0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onInitializeFilter()Landroid/service/personalcontext/insight/InsightFilter;
    .locals 1

    .line 30
    const-string p0, "CueBarInsightRenderer"

    const-string v0, "Service registered"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-instance p0, Landroid/service/personalcontext/insight/InsightFilter$Builder;

    invoke-direct {p0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->build()Landroid/service/personalcontext/insight/InsightFilter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onRender(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object p0, Lcom/android/launcher3/taskbar/CueBarInsightRendererService;->listenerRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/data/InsightListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 40
    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/cuebar/data/InsightListener;->onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V

    return-void

    .line 42
    :cond_1
    const-string p0, "CueBarInsightRenderer"

    const-string p1, "Insights received but no listener registered."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
