.class public final Lcom/android/launcher3/widget/resize/ResizeFrameAnimations;
.super Ljava/lang/Object;
.source "ResizeFrame.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widget/resize/ResizeFrameAnimations;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameAnimations;

    invoke-direct {v0}, Lcom/android/launcher3/widget/resize/ResizeFrameAnimations;-><init>()V

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeFrameAnimations;->INSTANCE:Lcom/android/launcher3/widget/resize/ResizeFrameAnimations;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lowBounceMediumLowStiffness()Landroidx/compose/animation/core/SpringSpec;
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x4

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x43c80000    # 400.0f

    .line 688
    invoke-static {v1, v2, p0, v0, p0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    return-object p0
.end method

.method public final noBounceHighStiffness()Landroidx/compose/animation/core/SpringSpec;
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x461c4000    # 10000.0f

    .line 694
    invoke-static {v1, v2, p0, v0, p0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    return-object p0
.end method

.method public final noBounceMediumLowStiffness()Landroidx/compose/animation/core/SpringSpec;
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    .line 691
    invoke-static {v1, v2, p0, v0, p0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p0

    return-object p0
.end method
