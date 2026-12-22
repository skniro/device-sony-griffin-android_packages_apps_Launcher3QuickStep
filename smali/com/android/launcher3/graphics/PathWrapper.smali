.class public final Lcom/android/launcher3/graphics/PathWrapper;
.super Ljava/lang/Object;
.source "PathWrapper.kt"


# instance fields
.field public final bounds:Landroid/graphics/RectF;

.field public cornerRadius:F

.field public final path:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final estimateBoundsFromPath()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final getBounds()Landroid/graphics/RectF;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getCornerRadius()F
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/graphics/PathWrapper;->cornerRadius:F

    return p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final setBounds(FFFF)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/android/launcher3/graphics/PathWrapper;->cornerRadius:F

    return-void
.end method
