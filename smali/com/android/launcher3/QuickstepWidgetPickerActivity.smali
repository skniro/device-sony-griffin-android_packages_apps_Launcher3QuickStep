.class public Lcom/android/launcher3/QuickstepWidgetPickerActivity;
.super Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;
.source "QuickstepWidgetPickerActivity.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;,
        Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;

.field public static final UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public blurRadius:I

.field public isBlurEnabled:Z

.field public isWallpaperZoomEnabled:Z

.field public wallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->Companion:Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->$stable:I

    .line 227
    const-string v0, "^(widgets|widgets_hub)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;-><init>()V

    return-void
.end method

.method private final updateBlurBackground(F)V
    .locals 3

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 79
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 80
    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    .line 85
    invoke-static {p1, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(FFF)F

    move-result p1

    .line 89
    iget p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->blurRadius:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 84
    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 48
    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    .line 50
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->shouldReduceWorkspaceBlurUsage(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/util/WindowBlurState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isBlurEnabled:Z

    .line 51
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->shouldReduceWorkspaceBlurUsage(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isWallpaperZoomEnabled:Z

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->max_depth_blur_radius_enhanced:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->blurRadius:I

    .line 54
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->parseIntentExtras()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->setWidgetPickerConfig(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V

    .line 55
    invoke-super {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 57
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->getWidgetPickerConfig()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getUiSurface()Ljava/lang/String;

    move-result-object p1

    const-string v0, "widgets_hub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 59
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 61
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 171
    invoke-super {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 172
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 155
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 66
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 67
    iget-boolean v1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isWallpaperZoomEnabled:Z

    if-eqz v1, :cond_0

    .line 68
    iget-object v1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Landroid/app/WallpaperManager;->setWallpaperZoomOut(Landroid/os/IBinder;F)V

    .line 71
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isBlurEnabled:Z

    if-eqz v0, :cond_1

    .line 72
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateBlurBackground(F)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 150
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onResume()V

    const/4 v0, 0x1

    .line 151
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public final parseIntentExtras()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 12

    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_description"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryFilter"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 112
    const-string v0, "WidgetPickerActivity"

    if-gez v6, :cond_0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid EXTRA_CATEGORY_FILTER: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "category_exclusion_filter"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_1

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid EXTRA_CATEGORY_EXCLUSION_FILTER: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ui_surface"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 122
    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 126
    :cond_2
    const-string v0, "widgets"

    goto :goto_0

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "filtered_user_ids"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;->INSTANCE:Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v8, v0

    .line 132
    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 134
    new-instance v2, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    .line 142
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceProperties;->getDeviceConfiguration()Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode()Z

    move-result v9

    .line 143
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldEnableMouseInteractionChanges(Landroid/content/Context;)Z

    move-result v10

    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->shouldEnableCursorDrivenWorkflows(Landroid/content/Context;)Z

    move-result v11

    .line 134
    invoke-direct/range {v2 .. v11}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZ)V

    return-object v2
.end method

.method public registerBackDispatcher()V
    .locals 2

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    .line 99
    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;

    invoke-direct {v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;-><init>()V

    const/4 v1, 0x0

    .line 97
    invoke-interface {p0, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final updateServiceState(Z)V
    .locals 2

    .line 160
    sget-object v0, Lcom/android/launcher3/display/DisplayController;->Companion:Lcom/android/launcher3/display/DisplayController$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/display/DisplayController$Companion;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getShowDesktopTaskbarForFreeformDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    sget-object v0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getRecentsAnimationDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplayId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    .line 165
    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setGestureBlockingTaskId(I)V

    :cond_2
    :goto_1
    return-void
.end method
