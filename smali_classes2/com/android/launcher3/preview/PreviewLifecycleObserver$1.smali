.class public final Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;
.super Ljava/lang/Object;
.source "PreviewLifecycleObserver.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/preview/PreviewLifecycleObserver;-><init>(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/preview/PreviewLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/preview/PreviewLifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;->this$0:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;->this$0:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->access$setDestroyed$p(Lcom/android/launcher3/preview/PreviewLifecycleObserver;Z)V

    return-void
.end method
