.class public final Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;
.super Ljava/lang/Object;
.source "ResizeManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/ResizeManager;->endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/widget/resize/ResizeManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widget/resize/ResizeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getResizeListener()Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Lcom/android/launcher3/widget/resize/ResizeManager;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getCurrentWidgetBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeListener;->onNewResizeRequest(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
