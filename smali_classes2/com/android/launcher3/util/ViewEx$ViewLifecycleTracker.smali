.class public final Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;
.super Ljava/lang/Object;
.source "ViewEx.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/util/ViewEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewLifecycleTracker"
.end annotation


# instance fields
.field public pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

.field public final task:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->task:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getPendingCleanupTask$p(Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    return-object p0
.end method

.method public static final synthetic access$setPendingCleanupTask$p(Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->pendingCleanupTask:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object p1, p0, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->task:Lkotlin/jvm/functions/Function0;

    .line 157
    invoke-static {p0}, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->access$getPendingCleanupTask$p(Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 158
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/SafeCloseable;

    invoke-static {p0, p1}, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->access$setPendingCleanupTask$p(Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {p0}, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->access$getPendingCleanupTask$p(Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    :cond_0
    const/4 p1, 0x0

    .line 158
    invoke-static {p0, p1}, Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;->access$setPendingCleanupTask$p(Lcom/android/launcher3/util/ViewEx$ViewLifecycleTracker;Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method
