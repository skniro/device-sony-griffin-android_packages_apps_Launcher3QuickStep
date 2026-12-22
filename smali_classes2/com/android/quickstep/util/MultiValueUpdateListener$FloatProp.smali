.class public final Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;
.super Ljava/lang/Object;
.source "MultiValueUpdateListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/MultiValueUpdateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FloatProp"
.end annotation


# instance fields
.field private final endValue:F

.field private final interpolator:Landroid/view/animation/Interpolator;

.field private final startValue:F

.field final synthetic this$0:Lcom/android/quickstep/util/MultiValueUpdateListener;

.field public value:F


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V
    .locals 7

    .line 0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iput-object p1, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->this$0:Lcom/android/quickstep/util/MultiValueUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput p2, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->startValue:F

    .line 53
    iput p3, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->endValue:F

    .line 54
    iput-object p4, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->interpolator:Landroid/view/animation/Interpolator;

    .line 56
    iput p2, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 59
    invoke-static {p1}, Lcom/android/quickstep/util/MultiValueUpdateListener;->access$getAllProperties$p(Lcom/android/quickstep/util/MultiValueUpdateListener;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 54
    invoke-virtual {p1}, Lcom/android/quickstep/util/MultiValueUpdateListener;->getDefaultInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p4

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public final getEndValue()F
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->endValue:F

    return p0
.end method

.method public final getInterpolator$packages__apps__Launcher3__android_common__Launcher3QuickStepLib()Landroid/view/animation/Interpolator;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->interpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getStartValue()F
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->startValue:F

    return p0
.end method
