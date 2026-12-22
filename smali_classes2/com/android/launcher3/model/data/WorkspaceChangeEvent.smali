.class public abstract Lcom/android/launcher3/model/data/WorkspaceChangeEvent;
.super Ljava/lang/Object;
.source "WorkspaceChangeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/data/WorkspaceChangeEvent$AddEvent;,
        Lcom/android/launcher3/model/data/WorkspaceChangeEvent$FullRefresh;,
        Lcom/android/launcher3/model/data/WorkspaceChangeEvent$RemoveEvent;,
        Lcom/android/launcher3/model/data/WorkspaceChangeEvent$UpdateEvent;
    }
.end annotation


# instance fields
.field public final ownerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;->ownerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;-><init>(Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    return-void
.end method


# virtual methods
.method public final isSource(Lcom/android/launcher3/views/ActivityContext;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;->ownerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/model/BgDataModel$ModificationSource$UISurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/model/BgDataModel$ModificationSource$UISurface;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/model/BgDataModel$ModificationSource$UISurface;->getSurface()Lcom/android/launcher3/views/ActivityContext;

    move-result-object v1

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
