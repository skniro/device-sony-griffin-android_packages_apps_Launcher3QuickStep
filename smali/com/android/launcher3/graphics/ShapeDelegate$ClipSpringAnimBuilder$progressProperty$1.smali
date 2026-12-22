.class public final Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;
.super Landroid/util/FloatProperty;
.source "ShapeDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    .line 314
    const-string p1, "progress"

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 324
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 314
    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->get(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;F)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 317
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 318
    iget-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {p2}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->getPath()Lcom/android/launcher3/graphics/PathWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->reset()V

    .line 319
    iget-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {p2}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->getPathProvider()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->getPath()Lcom/android/launcher3/graphics/PathWrapper;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    iget-object p1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {p1}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->getTarget()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ClipPathView;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->this$0:Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->getPath()Lcom/android/launcher3/graphics/PathWrapper;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ClipPathView;->setClipPath(Lcom/android/launcher3/graphics/PathWrapper;)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 314
    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder$progressProperty$1;->setValue(Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;F)V

    return-void
.end method
