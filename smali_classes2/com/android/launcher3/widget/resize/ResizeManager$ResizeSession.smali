.class public final Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;
.super Ljava/lang/Object;
.source "ResizeManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widget/resize/ResizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResizeSession"
.end annotation


# instance fields
.field public final baselineXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

.field public final baselineYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

.field public deltaXAddOn:F

.field public final deltaXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

.field public deltaYAddOn:F

.field public final deltaYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

.field public final directionVector:[I

.field public final lastDirectionVector:[I

.field public runningHInc:I

.field public runningVInc:I

.field public final tempRange1:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

.field public final tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 608
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->directionVector:[I

    .line 609
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->lastDirectionVector:[I

    .line 610
    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange1:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    .line 611
    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    .line 615
    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    .line 616
    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    .line 620
    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    .line 621
    new-instance v0, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v0}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-void
.end method


# virtual methods
.method public final getBaselineXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    .locals 0

    .line 615
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-object p0
.end method

.method public final getBaselineYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    .locals 0

    .line 616
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-object p0
.end method

.method public final getDeltaXAddOn()F
    .locals 0

    .line 606
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXAddOn:F

    return p0
.end method

.method public final getDeltaXRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    .locals 0

    .line 620
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-object p0
.end method

.method public final getDeltaYAddOn()F
    .locals 0

    .line 607
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYAddOn:F

    return p0
.end method

.method public final getDeltaYRange()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    .locals 0

    .line 621
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-object p0
.end method

.method public final getDirectionVector()[I
    .locals 0

    .line 608
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->directionVector:[I

    return-object p0
.end method

.method public final getLastDirectionVector()[I
    .locals 0

    .line 609
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->lastDirectionVector:[I

    return-object p0
.end method

.method public final getRunningHInc()I
    .locals 0

    .line 604
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    return p0
.end method

.method public final getRunningVInc()I
    .locals 0

    .line 605
    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    return p0
.end method

.method public final getTempRange1()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    .locals 0

    .line 610
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange1:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-object p0
.end method

.method public final getTempRange2()Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;
    .locals 0

    .line 611
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    return-object p0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 624
    iput v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    .line 625
    iput v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    const/4 v1, 0x0

    .line 626
    iput v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXAddOn:F

    .line 627
    iput v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYAddOn:F

    .line 628
    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->lastDirectionVector:[I

    aput v0, v1, v0

    .line 629
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->directionVector:[I

    aput v0, p0, v0

    return-void
.end method

.method public final setDeltaXAddOn(F)V
    .locals 0

    .line 606
    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXAddOn:F

    return-void
.end method

.method public final setDeltaYAddOn(F)V
    .locals 0

    .line 607
    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYAddOn:F

    return-void
.end method

.method public final setRunningHInc(I)V
    .locals 0

    .line 604
    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    return-void
.end method

.method public final setRunningVInc(I)V
    .locals 0

    .line 605
    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    return-void
.end method
