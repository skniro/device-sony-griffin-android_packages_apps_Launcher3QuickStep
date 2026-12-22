.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/android/launcher3/widget/resize/Edge;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/widget/resize/Edge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/widget/resize/Edge;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$2$2$1;->$r8$lambda$FGxyNRnP3TCCEx5ZWCP54rvqYeo(Lkotlin/jvm/functions/Function1;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
