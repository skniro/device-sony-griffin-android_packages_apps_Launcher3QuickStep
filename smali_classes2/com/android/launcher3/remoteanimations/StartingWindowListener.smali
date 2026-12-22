.class public final Lcom/android/launcher3/remoteanimations/StartingWindowListener;
.super Lcom/android/wm/shell/startingsurface/IStartingWindowListener$Stub;
.source "StartingWindowListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/remoteanimations/StartingWindowListener$Companion;,
        Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/remoteanimations/StartingWindowListener$Companion;

.field public static final defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;


# instance fields
.field public backgroundColor:I

.field public final taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->Companion:Lcom/android/launcher3/remoteanimations/StartingWindowListener$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->$stable:I

    .line 50
    new-instance v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;-><init>(II)V

    sput-object v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/android/wm/shell/startingsurface/IStartingWindowListener$Stub;-><init>()V

    .line 29
    new-instance v0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-direct {v0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    return-void
.end method


# virtual methods
.method public final consumeTaskLaunchInfo(I)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    :cond_0
    return-object p0
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->backgroundColor:I

    return p0
.end method

.method public onTaskLaunching(III)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 37
    new-instance v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    invoke-direct {v1, p2, p3}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;-><init>(II)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iput p3, p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->backgroundColor:I

    return-void
.end method
