.class public Lcom/android/launcher3/preview/PreviewSurfaceRenderer;
.super Ljava/lang/Object;
.source "PreviewSurfaceRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;
    }
.end annotation


# instance fields
.field public final mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

.field public mColorsOverride:Lcom/android/launcher3/widget/ColorsOverride;

.field public final mContext:Landroid/content/Context;

.field public mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

.field public mDarkMode:Ljava/lang/Boolean;

.field public mDestroyed:Z

.field public final mDisplayId:I

.field public final mHeight:I

.field public mHideQsb:Z

.field public final mHostToken:Landroid/os/IBinder;

.field public final mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

.field public final mOnIDPChangeListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

.field public mPreviewColorOverride:Landroid/util/SparseIntArray;

.field public final mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

.field public mSeedColorList:[I

.field public final mSkipAnimations:Z

.field public final mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field public mSurfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

.field public mThemeStyle:I

.field public final mViewRoot:Landroid/widget/FrameLayout;

.field public final mWallpaperColors:Landroid/app/WallpaperColors;

.field public final mWidth:I

.field public final mWorkspacePageId:I


# direct methods
.method public static synthetic $r8$lambda$EUk_VwF9lUucxpgps9r-xddPtSw(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->recreatePreviewRenderer()V

    return-void
.end method

.method public static synthetic $r8$lambda$EyqWAZ4j-jkEF4HEU2yOC0o7Iug(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->lambda$hideBottomRow$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$LWPBMIOb62RL5DZH3VYqcIK_d8Y(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->lambda$new$3(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$LxOt3BuCknd54o15IYEFj75d-d4(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->lambda$new$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VH8JcuzjMNajxGxbGPH_f6CRCWs(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->lambda$new$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eIJto1_zWeanG8YkTaS_tEvVbio(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->lambda$destroy$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$iGCM1pfT3VYUTz5aqMoLp-uDYnw(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->setContentRoot(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pLbhcAuoznquOviwBBNAXOfOtVM(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Landroid/content/Context;)Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->lambda$new$1(Landroid/content/Context;)Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z_fH-0XyzhB1dqRhCIBCp1ptnXo(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->destroy()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/RunnableList;Landroid/os/Bundle;IZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 100
    iput-boolean v5, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDestroyed:Z

    .line 113
    new-instance v6, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V

    iput-object v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mOnIDPChangeListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    const/4 v6, -0x1

    .line 121
    iput v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    .line 126
    iput-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    .line 127
    iput-object v2, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    .line 129
    const-string v6, "wallpaper_colors"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/app/WallpaperColors;

    iput-object v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    .line 130
    invoke-virtual {v0, v3}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->updateColorOverrides(Landroid/os/Bundle;)Z

    .line 132
    const-string v6, "hide_bottom_row"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHideQsb:Z

    .line 134
    const-string v6, "host_token"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    .line 135
    const-string v6, "width"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWidth:I

    .line 136
    const-string v6, "height"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHeight:I

    .line 137
    iput-boolean v4, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSkipAnimations:Z

    .line 138
    const-string v6, "display_id"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDisplayId:I

    .line 139
    const-class v7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/display/DisplayManager;

    .line 140
    invoke-virtual {v7, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    .line 141
    const-string v7, "workspace_page_id"

    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    iput v13, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWorkspacePageId:I

    if-eqz v6, :cond_4

    .line 146
    sget-object v7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v8, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0, v1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Lcom/google/common/util/concurrent/AbstractListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    const-wide/16 v9, 0x5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 151
    invoke-interface {v8, v9, v10, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/SurfaceControlViewHost;

    iput-object v8, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 152
    new-instance v8, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda2;

    invoke-direct {v8, v0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V

    invoke-virtual {v2, v8}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 155
    const-string v8, "layout_xml"

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 156
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const/16 v8, 0x400

    if-nez v15, :cond_0

    move/from16 v9, p4

    add-int/2addr v8, v9

    :cond_0
    move v11, v8

    .line 160
    const-string v8, "name"

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 161
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-nez v9, :cond_1

    .line 163
    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v8

    sget-object v9, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 165
    :cond_1
    const-string v8, "fixed_landscape_mode"

    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 166
    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v8

    sget-object v9, Lcom/android/launcher3/LauncherPrefs;->NON_FIXED_LANDSCAPE_GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :cond_2
    move-object v10, v9

    .line 169
    new-instance v8, Lcom/android/launcher3/preview/PreviewContext;

    .line 170
    invoke-virtual {v1, v6}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v9

    const-string v1, "workspace_items_label_hidden"

    .line 175
    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-direct/range {v8 .. v14}, Lcom/android/launcher3/preview/PreviewContext;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IZ)V

    iput-object v8, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

    .line 178
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    .line 179
    invoke-static {v8}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    iput-object v1, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    .line 180
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v3, v8}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/preview/PreviewContext;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 183
    invoke-interface {v1}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;->getModelInitializer()Lcom/android/launcher3/model/ModelInitializer;

    move-result-object v3

    invoke-interface {v1}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/launcher3/model/ModelInitializer;->initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V

    if-nez v15, :cond_3

    .line 187
    new-instance v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, v11}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;I)V

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 196
    :cond_3
    new-instance v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, v4}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Z)V

    invoke-virtual {v7, v1}, Lcom/google/common/util/concurrent/AbstractListeningExecutorService;->submit(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void

    .line 143
    :cond_4
    const-string v0, "Display ID does not match any displays."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    .line 218
    iput-boolean v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDestroyed:Z

    .line 219
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    .line 224
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCustomizationDelegate()Lcom/android/launcher3/graphics/GridCustomizationsProxy;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getGridCustomizationsProxy()Lcom/android/launcher3/graphics/GridCustomizationsProxy;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayId()I
    .locals 0

    .line 206
    iget p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDisplayId:I

    return p0
.end method

.method public getHost()Landroid/view/SurfaceControlViewHost;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    return-object p0
.end method

.method public getHostToken()Landroid/os/IBinder;
    .locals 0

    .line 210
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    return-object p0
.end method

.method public hideBottomRow(Z)V
    .locals 2

    .line 247
    iput-boolean p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHideQsb:Z

    .line 248
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$destroy$4()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mOnIDPChangeListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 226
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0}, Lcom/android/launcher3/util/BaseContext;->onViewDestroyed()V

    :cond_0
    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    return-void
.end method

.method public final synthetic lambda$hideBottomRow$5(Z)V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->hideBottomRow(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$0(Z)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->recreatePreviewRenderer()V

    return-void
.end method

.method public final synthetic lambda$new$1(Landroid/content/Context;)Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 146
    new-instance v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;

    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 148
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iget-object v2, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mLifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0, v1, p1, v2, p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$MySurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;Lcom/android/launcher3/util/RunnableList;)V

    return-object v0
.end method

.method public final synthetic lambda$new$2(I)V
    .locals 1

    .line 188
    new-instance v0, Landroid/appwidget/AppWidgetHost;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    .line 190
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->startListening()V

    .line 191
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    .line 192
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    return-void
.end method

.method public final synthetic lambda$new$3(Z)V
    .locals 4

    .line 197
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWidth:I

    iget v3, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHeight:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    if-nez p1, :cond_0

    .line 198
    iget-object p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 200
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mOnIDPChangeListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 201
    invoke-virtual {p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->recreatePreviewRenderer()V

    return-void
.end method

.method public loadAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    if-eqz p0, :cond_0

    .line 238
    iget-object p0, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->initialRender:Ljava/util/concurrent/CompletableFuture;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public previewColor(Landroid/os/Bundle;)V
    .locals 1

    .line 259
    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->updateColorOverrides(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 260
    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final recreatePreviewRenderer()V
    .locals 8

    .line 307
    iget-boolean v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 308
    :cond_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

    .line 309
    invoke-static {v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v2, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 310
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 311
    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewContext:Lcom/android/launcher3/preview/PreviewContext;

    .line 312
    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 313
    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 317
    iget v3, v0, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v1, :cond_1

    and-int/lit8 v1, v3, -0x11

    or-int/lit8 v1, v1, 0x20

    .line 315
    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v3, -0x21

    or-int/lit8 v1, v1, 0x10

    .line 318
    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 320
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 323
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    if-nez v0, :cond_3

    .line 324
    invoke-static {v2}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    .line 325
    :cond_3
    invoke-virtual {v0}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v0

    invoke-static {v2, v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    .line 327
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    invoke-interface {v0}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;->getLocalColorExtractor()Lcom/android/launcher3/widget/LocalColorExtractor;

    move-result-object v0

    .line 329
    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    .line 330
    iget v3, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    .line 331
    invoke-virtual {v0, v2, v1, v3}, Lcom/android/launcher3/widget/LocalColorExtractor;->applyColorOverlay(Landroid/content/Context;[II)Lcom/android/launcher3/widget/ColorsOverride;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/android/launcher3/widget/ColorsOverride;

    goto :goto_3

    .line 332
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_5

    .line 334
    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/widget/LocalColorExtractor;->applyColorsOverride(Landroid/content/Context;Landroid/util/SparseIntArray;)Lcom/android/launcher3/widget/ColorsOverride;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/android/launcher3/widget/ColorsOverride;

    goto :goto_3

    .line 335
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    if-eqz v1, :cond_6

    .line 337
    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/widget/LocalColorExtractor;->applyColorsOverride(Landroid/content/Context;Landroid/app/WallpaperColors;)Lcom/android/launcher3/widget/ColorsOverride;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/android/launcher3/widget/ColorsOverride;

    goto :goto_3

    .line 339
    :cond_6
    iput-object v7, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/android/launcher3/widget/ColorsOverride;

    .line 342
    :goto_3
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    .line 343
    new-instance v1, Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    iget v3, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWorkspacePageId:I

    iget-object v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mColorsOverride:Lcom/android/launcher3/widget/ColorsOverride;

    iget-object v5, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    .line 345
    invoke-interface {v5}, Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/preview/LauncherPreviewRenderer;-><init>(Landroid/content/Context;ILcom/android/launcher3/widget/ColorsOverride;Lcom/android/launcher3/LauncherModel;I)V

    .line 346
    iget-boolean v2, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHideQsb:Z

    invoke-virtual {v1, v2}, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->hideBottomRow(Z)V

    .line 348
    iget-object v2, v1, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->initialRender:Ljava/util/concurrent/CompletableFuture;

    new-instance v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 349
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    .line 351
    new-array v3, v3, [Ljava/util/concurrent/CompletableFuture;

    const/4 v5, 0x0

    aput-object v2, v3, v5

    invoke-static {v3}, Ljava/util/concurrent/CompletableFuture;->anyOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    const-wide/16 v5, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 352
    invoke-virtual {v2, v7, v5, v6, v3}, Ljava/util/concurrent/CompletableFuture;->completeOnTimeout(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    .line 353
    new-instance v3, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda8;

    invoke-direct {v3, v0}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/preview/LauncherPreviewRenderer;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 355
    :cond_7
    iput-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mCurrentRenderer:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    return-void
.end method

.method public final setContentRoot(Landroid/view/View;)V
    .locals 3

    .line 360
    iget v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mWidth:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHeight:I

    int-to-float v1, v1

    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 362
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 363
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 365
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 366
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 367
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    .line 375
    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 369
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 370
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 371
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    .line 372
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 373
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 375
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 376
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mViewRoot:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final updateColorOverrides(Landroid/os/Bundle;)Z
    .locals 10

    .line 274
    iget-object v0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    .line 275
    iget-object v1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    .line 276
    iget-object v2, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    .line 277
    iget v3, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    .line 280
    const-string v4, "use_dark_mode"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iput-object v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    .line 282
    const-string v4, "seed_color_list"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    iput-object v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    .line 283
    const-string v4, "theme_style"

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    .line 285
    const-string v4, "color_resource_ids"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    .line 286
    const-string v5, "color_values"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    .line 288
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    move v6, v5

    .line 289
    :goto_1
    array-length v7, v4

    if-ge v6, v7, :cond_2

    .line 290
    iget-object v7, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    aget v8, v4, v6

    aget v9, p1, v6

    invoke-virtual {v7, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 293
    :cond_1
    iput-object v6, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    .line 295
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mDarkMode:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mSeedColorList:[I

    .line 296
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mThemeStyle:I

    if-ne v3, p1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mPreviewColorOverride:Landroid/util/SparseIntArray;

    if-eq p0, v1, :cond_3

    goto :goto_2

    :cond_3
    return v5

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
