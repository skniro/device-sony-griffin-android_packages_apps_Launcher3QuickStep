.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;
.super Ljava/lang/Object;
.source "PerDisplayTaskbarResource.kt"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->setDisplayChangeListener(Ljava/util/function/IntConsumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Ljava/util/function/IntConsumer;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Ljava/util/function/IntConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->$callback:Ljava/util/function/IntConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    .line 179
    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: Display density changed"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 181
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    .line 182
    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: Navigation mode changed"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 184
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    .line 185
    iget-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: Rotation changed"

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 187
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x36

    if-eqz p1, :cond_4

    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_3

    .line 190
    iget-object p2, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    const-string v0, "onDisplayInfoChanged: show desktop-first taskbar changed"

    invoke-virtual {p2, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)I

    .line 192
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->$callback:Ljava/util/function/IntConsumer;

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 175
    check-cast p1, Lcom/android/launcher3/display/LauncherDisplayInfo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$setDisplayChangeListener$1;->accept(Lcom/android/launcher3/display/LauncherDisplayInfo;Ljava/lang/Integer;)V

    return-void
.end method
