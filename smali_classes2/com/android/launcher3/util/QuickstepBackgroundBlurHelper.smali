.class public final Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;
.super Lcom/android/launcher3/util/BlurBackgroundHelper;
.source "QuickstepBackgroundBlurHelper.kt"


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public final blurState:Lcom/android/launcher3/util/ListenableRef;

.field public final bounds:Landroid/graphics/Rect;

.field public final cornerRadius:F

.field public final folderBlurDrawable$delegate:Lkotlin/Lazy;

.field public final folderBlurRadius:F

.field public final workspaceBlurRenderNode:Landroid/graphics/RenderNode;

.field public final workspaceBlurRenderNodeOutline:Landroid/graphics/Outline;


# direct methods
.method public static $r8$lambda$1JbRWs90VKjtfta6NloOdOcwTiI(Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;)Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->isBlurEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    iget p0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->folderBlurRadius:F

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    const/4 p0, 0x0

    .line 64
    invoke-virtual {v0, p0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setVisible(ZZ)Z

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/util/ListenableRef;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Lcom/android/launcher3/util/BlurBackgroundHelper;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->blurState:Lcom/android/launcher3/util/ListenableRef;

    .line 50
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 51
    sget v0, Lcom/android/launcher3/R$dimen;->folder_blur_radius:I

    .line 50
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->folderBlurRadius:F

    .line 54
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->getDialogCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->cornerRadius:F

    .line 55
    new-instance p1, Landroid/graphics/RenderNode;

    const-string p2, "workspaceBlur"

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    .line 56
    new-instance p1, Landroid/graphics/Outline;

    invoke-direct {p1}, Landroid/graphics/Outline;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNodeOutline:Landroid/graphics/Outline;

    .line 57
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->bounds:Landroid/graphics/Rect;

    .line 58
    new-instance p1, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->folderBlurDrawable$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final drawCrossWindowBlur(Landroid/graphics/Canvas;Lcom/android/launcher3/graphics/PathWrapper;Landroid/view/View;)V
    .locals 3

    .line 133
    invoke-virtual {p0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->getFolderBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setVisible(ZZ)Z

    if-eqz p2, :cond_1

    .line 137
    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->getBounds()Landroid/graphics/RectF;

    move-result-object p3

    iget-object v1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p3, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 138
    iget-object p0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 139
    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->getCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setCornerRadius(F)V

    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {v0, v2, v2, p2, p3}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBounds(IIII)V

    .line 142
    iget p0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->cornerRadius:F

    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setCornerRadius(F)V

    .line 144
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawFolderBlur(Landroid/graphics/Canvas;Lcom/android/launcher3/graphics/PathWrapper;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->isBlurEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->drawCrossWindowBlur(Landroid/graphics/Canvas;Lcom/android/launcher3/graphics/PathWrapper;Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 97
    invoke-virtual {p2}, Lcom/android/launcher3/graphics/PathWrapper;->getPath()Landroid/graphics/Path;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->drawWorkspaceBlur(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/view/View;)V

    return-void
.end method

.method public final drawWorkspaceBlur(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/view/View;)V
    .locals 7

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    if-eqz p2, :cond_1

    .line 107
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNodeOutline:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 109
    iget-object p2, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNodeOutline:Landroid/graphics/Outline;

    iget-object p2, p2, Landroid/graphics/Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->offset(FF)V

    goto :goto_0

    .line 111
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNodeOutline:Landroid/graphics/Outline;

    .line 112
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 113
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v3

    .line 114
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v4

    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v5

    .line 116
    iget v6, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->cornerRadius:F

    .line 111
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 119
    :goto_0
    iget-object p2, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    iget-object p3, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNodeOutline:Landroid/graphics/Outline;

    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 120
    iget-object p2, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 122
    iget-object p2, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    .line 124
    iget p3, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->folderBlurRadius:F

    .line 126
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 123
    invoke-static {p3, p3, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p3

    .line 122
    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 129
    iget-object p0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public folderCloseComplete()V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->workspaceBlurRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->getFolderBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method

.method public final getFolderBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;->folderBlurDrawable$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    return-object p0
.end method

.method public isBlurEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
