.class public final Lcom/android/launcher3/apppairs/AppPairIcon;
.super Landroid/widget/FrameLayout;
.source "AppPairIcon.kt"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DraggableView;
.implements Lcom/android/launcher3/Reorderable;
.implements Lcom/android/launcher3/popup/Poppable;
.implements Lcom/android/launcher3/popup/IconViewController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/apppairs/AppPairIcon$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/apppairs/AppPairIcon$Companion;

.field public static final HOVER_SCALE_PROPERTY:Landroid/util/FloatProperty;


# instance fields
.field public container:I

.field public iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

.field public info:Lcom/android/launcher3/model/data/AppPairInfo;

.field public final mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

.field public mScaleForReorderBounce:F

.field public final mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

.field public titleTextView:Lcom/android/launcher3/BubbleTextView;


# direct methods
.method public static $r8$lambda$vR8npOZ2P1mm5xU8HeLnEnReyO8(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 81
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static $r8$lambda$wC-xAWXbPMlB932T51-v0Wm6ex0(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 82
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/apppairs/AppPairIcon;->Companion:Lcom/android/launcher3/apppairs/AppPairIcon$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/apppairs/AppPairIcon;->$stable:I

    .line 266
    new-instance v0, Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;

    invoke-direct {v0}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/apppairs/AppPairIcon;->HOVER_SCALE_PROPERTY:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 79
    new-instance p1, Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    .line 81
    new-instance v0, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/apppairs/AppPairIcon;)V

    new-instance v1, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda1;-><init>()V

    .line 79
    invoke-direct {p1, p0, v0, v1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    .line 86
    new-instance p1, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    new-instance p1, Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    .line 81
    new-instance p2, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/apppairs/AppPairIcon;)V

    new-instance v0, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda1;-><init>()V

    .line 79
    invoke-direct {p1, p0, p2, v0}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    .line 86
    new-instance p1, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    return-void
.end method

.method public static final synthetic access$setContainer$p(Lcom/android/launcher3/apppairs/AppPairIcon;I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    return-void
.end method

.method public static final synthetic access$setInfo$p(Lcom/android/launcher3/apppairs/AppPairIcon;Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    return-void
.end method

.method public static final inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;
    .locals 6

    sget-object v0, Lcom/android/launcher3/apppairs/AppPairIcon;->Companion:Lcom/android/launcher3/apppairs/AppPairIcon$Companion;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    invoke-static {p1, p0}, Lcom/android/launcher3/UtilitiesKt;->drawWorkspaceItemSelectionHighlight(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 199
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getContainer()I
    .locals 0

    .line 73
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    return p0
.end method

.method public getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 0

    .line 239
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "iconDrawableArea"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconHeight()I
    .locals 0

    .line 157
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->getDrawable()Lcom/android/launcher3/apppairs/AppPairIconDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getInfo()Lcom/android/launcher3/model/data/AppPairInfo;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "info"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getReorderBounceScale()F
    .locals 0

    .line 174
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    return p0
.end method

.method public final getTitleTextView()Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "titleTextView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    return-object p0
.end method

.method public getViewType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->getIconBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final maybeRedrawForWorkspaceUpdate(Ljava/util/function/Predicate;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 188
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    .line 189
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    :cond_0
    return-void
.end method

.method public onDelegateTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->onDelegateTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 94
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 95
    sget v0, Lcom/android/launcher3/R$id;->app_pair_icon_graphic:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    iput-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    .line 96
    sget v0, Lcom/android/launcher3/R$id;->app_pair_icon_name:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    iput-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    return-void
.end method

.method public onHoverChanged(Z)V
    .locals 3

    .line 221
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onHoverChanged(Z)V

    .line 224
    sget-object v0, Lcom/android/launcher3/apppairs/AppPairIcon;->HOVER_SCALE_PROPERTY:Landroid/util/FloatProperty;

    if-eqz p1, :cond_0

    const p1, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v1, 0x1

    .line 225
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 222
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 227
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 207
    iget v0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 208
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 209
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    .line 210
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 212
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getFolderProfile()Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/deviceprofile/FolderProfile;->getChildIconSizePx()I

    move-result v4

    .line 213
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->getFolderProfile()Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/FolderProfile;->getChildDrawablePaddingPx()I

    move-result v2

    add-int/2addr v4, v2

    .line 214
    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v4, v2

    .line 215
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v4

    div-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 217
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->onDelegateTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setCustomActionsListener(Lcom/android/launcher3/touch/CustomActionsListener;)V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->setCustomActionsListener(Lcom/android/launcher3/touch/CustomActionsListener;)V

    return-void
.end method

.method public setForceHideDot(Z)V
    .locals 0

    return-void
.end method

.method public setIconVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setReorderBounceScale(F)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    .line 168
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 169
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method public final updateAccessibilityTitle()V
    .locals 4

    .line 123
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 124
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 125
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$string;->app_pair_name_format:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/AppPairInfo;->shouldReportDisabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 128
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$string;->disabled_app_label:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 126
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateInfo(Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    .line 102
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->init(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    .line 103
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    return-void
.end method

.method public final updateTitleAndA11yTitle()V
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndTextView()V

    .line 112
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateAccessibilityTitle()V

    return-void
.end method

.method public final updateTitleAndTextView()V
    .locals 2

    .line 117
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/AppPairInfo;->generateTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/BubbleTextView;->applyLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final verifyHighRes()V
    .locals 2

    .line 179
    sget-object v0, Lcom/android/launcher3/LauncherAppState;->Companion:Lcom/android/launcher3/LauncherAppState$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/data/AppPairInfo;->fetchHiResIconsIfNeeded(Lcom/android/launcher3/icons/IconCache;)V

    return-void
.end method
