.class public final Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;
.super Ljava/lang/Object;
.source "ResizeFrame.kt"


# static fields
.field public static final BorderWidth:F

.field public static final DotPadding:F

.field public static final INSTANCE:Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;

.field public static final ResizeButtonContentSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->INSTANCE:Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;

    const/high16 v0, 0x40000000    # 2.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 699
    sput v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->BorderWidth:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 700
    sput v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->DotPadding:F

    const/high16 v0, 0x42000000    # 32.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 705
    sput v0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->ResizeButtonContentSize:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBorderWidth-D9Ej5fM()F
    .locals 0

    .line 699
    sget p0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->BorderWidth:F

    return p0
.end method

.method public final getDotPadding-D9Ej5fM()F
    .locals 0

    .line 700
    sget p0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->DotPadding:F

    return p0
.end method

.method public final getResizeButtonContentSize-D9Ej5fM()F
    .locals 0

    .line 705
    sget p0, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->ResizeButtonContentSize:F

    return p0
.end method

.method public final getTouchTargetSize(Landroidx/compose/runtime/Composer;I)F
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v0, "com.android.launcher3.widget.resize.ResizeFrameDimensions.<get-TouchTargetSize> (ResizeFrame.kt:702)"

    const v1, -0x342d23ed    # -2.7637798E7f

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 703
    :cond_0
    sget p0, Lcom/android/launcher3/R$dimen;->resize_frame_touch_target_size:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return p0
.end method

.method public final resizeButtonPadding(ZZ)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 3

    const/high16 p0, 0x41300000    # 11.0f

    .line 118
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/high16 v0, 0x40a00000    # 5.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p1, :cond_1

    move p0, v1

    :cond_1
    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p1, :cond_3

    move v0, v1

    .line 737
    :cond_3
    invoke-static {p2, p0, v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    move p2, v0

    goto :goto_2

    :cond_5
    move p2, v1

    :goto_2
    if-eqz p1, :cond_6

    move v0, v1

    :cond_6
    if-eqz p1, :cond_7

    move v2, p0

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    if-eqz p1, :cond_8

    move p0, v1

    .line 744
    :cond_8
    invoke-static {p2, v0, v2, p0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public final resizeButtonShape(ZZ)Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 1

    const/16 p0, 0x14

    const/16 v0, 0x32

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    if-eqz p1, :cond_1

    move p1, p0

    goto :goto_1

    :cond_1
    move p1, v0

    .line 713
    :goto_1
    invoke-static {v0, p1, p0, p2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(IIII)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    move p2, p0

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_3

    :cond_4
    move p1, p0

    .line 720
    :goto_3
    invoke-static {p0, p1, v0, p2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(IIII)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p0

    return-object p0
.end method
