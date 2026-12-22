.class public Lcom/android/launcher3/QuickstepAddItemActivity;
.super Lcom/android/launcher3/dragndrop/AddItemActivity;
.source "QuickstepAddItemActivity.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/QuickstepAddItemActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/QuickstepAddItemActivity$Companion;


# instance fields
.field public blurRadius:I

.field public isBlurEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/QuickstepAddItemActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/QuickstepAddItemActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/QuickstepAddItemActivity;->Companion:Lcom/android/launcher3/QuickstepAddItemActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/QuickstepAddItemActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 33
    invoke-static {p0}, Lcom/android/launcher3/util/WindowBlurState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepAddItemActivity;->isBlurEnabled:Z

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->max_depth_blur_radius_enhanced:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/QuickstepAddItemActivity;->blurRadius:I

    .line 36
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    iget-boolean p1, p0, Lcom/android/launcher3/QuickstepAddItemActivity;->isBlurEnabled:Z

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 1

    .line 45
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepAddItemActivity;->isBlurEnabled:Z

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepAddItemActivity;->updateBlurBackground(F)V

    :cond_0
    return-void
.end method

.method public final updateBlurBackground(F)V
    .locals 3

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 54
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 55
    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    .line 60
    invoke-static {p1, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(FFF)F

    move-result p1

    .line 64
    iget p0, p0, Lcom/android/launcher3/QuickstepAddItemActivity;->blurRadius:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 59
    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    :cond_1
    return-void
.end method
