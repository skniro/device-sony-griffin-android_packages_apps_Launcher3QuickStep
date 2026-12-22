.class public Lcom/android/launcher3/icons/DotRenderer$DrawParams;
.super Ljava/lang/Object;
.source "DotRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/DotRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawParams"
.end annotation


# instance fields
.field public iconBounds:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public leftAlign:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public mDotColor:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
        formatToHexString = true
    .end annotation
.end field

.field public scale:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDotColor(Lcom/android/launcher3/icons/DotRenderer$DrawParams;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->mDotColor:I

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 166
    sget-object v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->DEFAULT:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    return-void
.end method


# virtual methods
.method public getDotPosition()Landroid/graphics/PointF;
    .locals 1

    .line 170
    iget-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->-$$Nest$fgetleftCornerPosition(Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->-$$Nest$fgetrightCornerPosition(Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public setDotColor(I)V
    .locals 7

    .line 175
    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->mDotColor:I

    .line 177
    invoke-static {p1}, Landroid/graphics/Color;->luminance(I)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x3

    .line 178
    new-array v0, v0, [D

    .line 179
    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->colorToLAB(I[D)V

    const/4 p1, 0x1

    .line 180
    aget-wide v3, v0, p1

    const/4 p1, 0x2

    aget-wide v5, v0, p1

    const-wide v1, 0x4051800000000000L    # 70.0

    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/ColorUtils;->LABToColor(DDD)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->mDotColor:I

    :cond_0
    return-void
.end method
