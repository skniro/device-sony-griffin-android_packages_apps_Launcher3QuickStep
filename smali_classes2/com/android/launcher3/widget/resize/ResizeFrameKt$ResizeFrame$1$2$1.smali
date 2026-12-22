.class final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ResizeFrame.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeFrame(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onExpand(Lcom/android/launcher3/widget/resize/Edge;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    const-string v4, "onExpand"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 138
    check-cast p1, Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$2$1;->invoke(Lcom/android/launcher3/widget/resize/Edge;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->onExpand(Lcom/android/launcher3/widget/resize/Edge;)V

    return-void
.end method
