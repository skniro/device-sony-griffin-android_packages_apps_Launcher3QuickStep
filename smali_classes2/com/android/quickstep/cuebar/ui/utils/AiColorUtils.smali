.class public final Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;
.super Ljava/lang/Object;
.source "AiColorUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;

    invoke-direct {v0}, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;-><init>()V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;->INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final boostChroma(I)I
    .locals 2

    const/4 p0, 0x3

    .line 26
    new-array p0, p0, [F

    .line 27
    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->colorToM3HCT(I[F)V

    const/4 v0, 0x1

    .line 28
    aget v0, p0, v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 32
    aget p1, p0, p1

    const/4 v0, 0x2

    aget p0, p0, v0

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {p1, v0, p0}, Landroidx/core/graphics/ColorUtils;->M3HCTToColor(FFF)I

    move-result p0

    return p0
.end method
