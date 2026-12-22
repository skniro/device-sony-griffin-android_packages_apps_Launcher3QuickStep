.class public final Lcom/android/launcher3/graphics/ShapeDelegate$Circle;
.super Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;
.source "ShapeDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/graphics/ShapeDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Circle"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    invoke-direct {p0, v0}, Lcom/android/launcher3/graphics/ShapeDelegate$RoundedSquare;-><init>(F)V

    return-void
.end method


# virtual methods
.method public addToPath(Landroid/graphics/Path;FFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    .line 94
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public addToPath(Lcom/android/launcher3/graphics/PathWrapper;FFF)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1}, Lcom/android/launcher3/graphics/PathWrapper;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/android/launcher3/graphics/ShapeDelegate$Circle;->addToPath(Landroid/graphics/Path;FFF)V

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p0, p4

    add-float v0, p2, p0

    add-float/2addr p0, p3

    .line 98
    invoke-virtual {p1, p2, p3, v0, p0}, Lcom/android/launcher3/graphics/PathWrapper;->setBounds(FFFF)V

    .line 99
    invoke-virtual {p1, p4}, Lcom/android/launcher3/graphics/PathWrapper;->setCornerRadius(F)V

    return-void
.end method

.method public drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    .line 91
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
