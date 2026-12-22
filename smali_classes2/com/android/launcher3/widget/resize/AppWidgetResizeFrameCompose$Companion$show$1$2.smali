.class public final Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;
.super Ljava/lang/Object;
.source "AppWidgetResizeFrameCompose.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;->show(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;->$this_apply:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 246
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;->$this_apply:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-static {p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->access$getResizeManager$p(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)Lcom/android/launcher3/widget/resize/ResizeManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "resizeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getCurrentWidgetBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->onNewResizeRequest(Landroid/graphics/Rect;)V

    return-void
.end method
