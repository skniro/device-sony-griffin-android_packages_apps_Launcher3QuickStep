.class final synthetic Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$setup$2$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AppWidgetResizeFrameCompose.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->setup(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragLayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    const-string v5, "dismissPopupMenu()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "dismissPopupMenu"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 180
    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$setup$2$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 180
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->dismissPopupMenu()V

    return-void
.end method
