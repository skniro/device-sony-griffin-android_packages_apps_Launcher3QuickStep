.class public final Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;
.super Ljava/lang/Object;
.source "FolderSpringAnimatorSet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/folder/FolderSpringAnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final addAlphaAndColorAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/FolderAnimationData;)V
    .locals 14

    move-object/from16 v2, p2

    .line 270
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 272
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v3

    .line 273
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/android/launcher3/R$attr;->folderPreviewColor:I

    invoke-static {v1, v4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    .line 274
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$attr;->folderBackgroundColor:I

    invoke-static {v4, v5}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    .line 275
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    .line 276
    :goto_0
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v3, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v3, :cond_2

    move v1, v4

    .line 283
    :cond_2
    filled-new-array {v5, v1}, [I

    move-result-object v1

    .line 279
    const-string v4, "color"

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 285
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getDefaultDuration()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 278
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 290
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getItemCount()I

    move-result v0

    const/4 v1, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-le v0, v1, :cond_3

    if-eqz v3, :cond_3

    .line 293
    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 295
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getDefaultDuration()I

    move-result v0

    add-int/lit8 v0, v0, -0x80

    goto :goto_2

    :cond_3
    move v0, v13

    .line 299
    :goto_2
    sget-object v1, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    move v4, v0

    move-object v0, v1

    .line 300
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v4, v13

    .line 309
    :goto_3
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v11, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x44c80000    # 1600.0f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3b800000    # 0.00390625f

    .line 299
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 314
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getFolderName()Lcom/android/launcher3/folder/FolderNameEditText;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v12}, Landroid/widget/EditText;->setAlpha(F)V

    .line 316
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v13, 0x20

    :cond_6
    move v4, v13

    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getFolderName()Lcom/android/launcher3/folder/FolderNameEditText;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x44c80000    # 1600.0f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3b800000    # 0.00390625f

    move-object/from16 v2, p2

    .line 315
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    if-nez v3, :cond_8

    .line 328
    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iget-object v0, v0, Lcom/android/launcher3/folder/FolderIcon;->mFolderName:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v0}, Lcom/android/launcher3/BubbleTextView;->isDisplayAllApps()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 329
    iget-object p0, p1, Lcom/android/launcher3/folder/Folder;->mLauncherDelegate:Lcom/android/launcher3/folder/LauncherDelegate;

    invoke-virtual {p0}, Lcom/android/launcher3/folder/LauncherDelegate;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    .line 330
    :cond_7
    new-instance v0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;

    invoke-direct {v0, v2, p0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;-><init>(Landroid/animation/AnimatorSet;Lcom/android/launcher3/Launcher;)V

    .line 342
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    .line 343
    new-instance v1, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$2;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$addAlphaAndColorAnimators$1$stateListener$1;)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final addClipRevealAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/ClipRevealData;)V
    .locals 6

    .line 364
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getShapeDelegate()Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v0

    .line 366
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getBackgroundStartRect()Landroid/graphics/Rect;

    move-result-object v2

    .line 367
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getBackgroundEndRect()Landroid/graphics/Rect;

    move-result-object v3

    .line 368
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getFinalRadius()F

    move-result v4

    .line 369
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->isOpening()Z

    move-result p0

    xor-int/lit8 v5, p0, 0x1

    move-object v1, p1

    .line 364
    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/graphics/ShapeDelegate;->createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 363
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 372
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->isOpening()Z

    move-result p0

    if-nez p0, :cond_0

    .line 376
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getShapeDelegate()Lcom/android/launcher3/graphics/ShapeDelegate;

    move-result-object v0

    .line 377
    invoke-virtual {v1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getContentStart()Landroid/graphics/Rect;

    move-result-object v2

    .line 379
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getContentEnd()Landroid/graphics/Rect;

    move-result-object v3

    .line 380
    invoke-virtual {p3}, Lcom/android/launcher3/folder/ClipRevealData;->getFinalRadius()F

    move-result v4

    const/4 v5, 0x1

    .line 376
    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/graphics/ShapeDelegate;->createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 375
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void
.end method

.method public final addContentIconAnimators(Landroid/content/Context;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/IconAnimationData;)V
    .locals 12

    .line 459
    sget-object v0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->getBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    .line 460
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 461
    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 466
    :cond_0
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v3

    .line 467
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIconDelay()I

    move-result v1

    add-int/lit8 v1, v1, 0x64

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIconDelay()I

    move-result v1

    goto :goto_0

    .line 473
    :goto_1
    sget-object v10, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x44c80000    # 1600.0f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3b800000    # 0.00390625f

    move-object v1, p1

    move-object v2, p2

    .line 463
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 476
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getItemsInPreview()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 480
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v3

    .line 481
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIconDelay()I

    move-result v4

    .line 487
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object v11

    const/high16 v5, 0x44c80000    # 1600.0f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3b800000    # 0.00390625f

    .line 477
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 494
    :cond_2
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v3

    .line 495
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIconDelay()I

    move-result v4

    .line 498
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getXDistance()F

    move-result v7

    .line 501
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object v11

    const/high16 v5, 0x43be0000    # 380.0f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    .line 491
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 507
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v3

    .line 508
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIconDelay()I

    move-result v4

    .line 511
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getYDistance()F

    move-result v7

    .line 514
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object v11

    .line 504
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 520
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v3

    .line 521
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIconDelay()I

    move-result v4

    .line 524
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getInitialIconScale()F

    move-result v7

    .line 527
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object v11

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3b03126f    # 0.002f

    .line 517
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    move-object p0, v2

    .line 532
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getIcon()Landroid/view/View;

    move-result-object v1

    .line 533
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getXDistance()F

    move-result v2

    .line 534
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getYDistance()F

    move-result v3

    .line 535
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getInitialIconScale()F

    move-result v4

    .line 536
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->getItemsInPreview()Ljava/util/List;

    move-result-object v5

    .line 537
    invoke-virtual {p3}, Lcom/android/launcher3/folder/IconAnimationData;->isOpening()Z

    move-result v6

    .line 531
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->getIconAnimatorListener(Landroid/view/View;FFFLjava/util/List;Z)Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;

    move-result-object p1

    .line 530
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final addFolderScaleAndTranslateAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/FolderAnimationData;)V
    .locals 12

    .line 154
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v3

    .line 156
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getXDistance()F

    move-result v7

    .line 165
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/high16 v5, 0x43be0000    # 380.0f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v11, p1

    move-object v2, p2

    .line 155
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getYDistance()F

    move-result v7

    .line 178
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    move-object p1, v10

    move-object p0, v11

    .line 182
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v7

    .line 191
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3b03126f    # 0.002f

    .line 181
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 195
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getInitialFolderScale()F

    move-result v7

    .line 204
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object v11, p0, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 209
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getContentHeightDifference()F

    move-result p2

    neg-float v7, p2

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iget-object v11, p0, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v10, p1

    .line 208
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 223
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->getDefaultDuration()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    .line 225
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 231
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getElevation()F

    move-result p1

    neg-float v7, p1

    .line 234
    sget-object v10, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Z:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x43be0000    # 380.0f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v11, p0

    .line 224
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 239
    new-instance p0, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result p1

    invoke-direct {p0, v11, p1}, Lcom/android/launcher3/folder/FolderOpenCloseAnimationListener;-><init>(Lcom/android/launcher3/folder/Folder;Z)V

    .line 238
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final addWallpaperZoomAnimator(Landroid/content/Context;Landroid/animation/AnimatorSet;ZLcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;)V
    .locals 12

    .line 259
    sget-object v10, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/high16 v5, 0x43be0000    # 380.0f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x0

    const/high16 v8, 0x3e000000    # 0.125f

    const v9, 0x3b03126f    # 0.002f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v11, p4

    .line 249
    invoke-virtual/range {v0 .. v11}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final addWorkspaceAnimators(Landroid/content/Context;Landroid/animation/AnimatorSet;ZLcom/android/launcher3/folder/LauncherDelegate;)V
    .locals 38

    const/4 v0, 0x5

    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 394
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/folder/LauncherDelegate;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 395
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v13

    .line 396
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v25

    .line 397
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v37

    .line 398
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v24

    .line 399
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v36

    .line 400
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ea3d70a    # 0.32f

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :goto_1
    const/high16 v0, -0x1000000

    .line 401
    invoke-virtual {v13, v0}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    .line 412
    sget-object v12, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/high16 v7, 0x43be0000    # 380.0f

    const v8, 0x3f7ae148    # 0.98f

    const/4 v9, 0x0

    const/high16 v11, 0x3b800000    # 0.00390625f

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    .line 402
    invoke-virtual/range {v2 .. v13}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 425
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const/high16 v19, 0x43be0000    # 380.0f

    const v20, 0x3f7ae148    # 0.98f

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x3f79999a    # 0.975f

    const v23, 0x3b03126f    # 0.002f

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move/from16 v17, p3

    .line 415
    invoke-virtual/range {v14 .. v25}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 438
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x0

    const/high16 v31, 0x43be0000    # 380.0f

    const v32, 0x3f7ae148    # 0.98f

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, 0x3f79999a    # 0.975f

    const v35, 0x3b03126f    # 0.002f

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move/from16 v29, p3

    .line 428
    invoke-virtual/range {v26 .. v37}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V

    .line 441
    new-instance v0, Lcom/android/launcher3/folder/FolderScrimAnimationListener;

    invoke-direct {v0, v13, v5}, Lcom/android/launcher3/folder/FolderScrimAnimationListener;-><init>(Lcom/android/launcher3/views/ScrimView;Z)V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final build(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/folder/LauncherDelegate;Lcom/android/launcher3/folder/FolderAnimationData;Lcom/android/launcher3/folder/ClipRevealData;Ljava/util/List;)Lcom/android/launcher3/folder/FolderSpringAnimatorSet;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->setupFolder(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/folder/FolderAnimationData;)V

    .line 85
    invoke-virtual {p0, p1, v0, p3}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addFolderScaleAndTranslateAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/FolderAnimationData;)V

    .line 86
    invoke-virtual {p0, p1, v0, p4}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addClipRevealAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/ClipRevealData;)V

    .line 87
    invoke-virtual {p0, p1, v0, p3}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addAlphaAndColorAnimators(Lcom/android/launcher3/folder/Folder;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/FolderAnimationData;)V

    .line 88
    iget-object p4, p1, Lcom/android/launcher3/folder/Folder;->mFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    iget-object p4, p4, Lcom/android/launcher3/folder/FolderIcon;->mFolderName:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p4}, Lcom/android/launcher3/BubbleTextView;->isDisplayAllApps()Z

    move-result p4

    if-nez p4, :cond_0

    .line 90
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result v1

    .line 89
    invoke-virtual {p0, p4, v0, v1, p2}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addWorkspaceAnimators(Landroid/content/Context;Landroid/animation/AnimatorSet;ZLcom/android/launcher3/folder/LauncherDelegate;)V

    .line 96
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/folder/LauncherDelegate;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDepthController()Lcom/android/launcher3/statehandlers/BaseDepthController;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/launcher3/statehandlers/BaseDepthController;->getFolderZoom()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 97
    sget-object p2, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderAnimationData;->isOpening()Z

    move-result p3

    invoke-virtual {p2, p4, v0, p3, p0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addWallpaperZoomAnimator(Landroid/content/Context;Landroid/animation/AnimatorSet;ZLcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;)V

    .line 1869
    :cond_1
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/folder/IconAnimationData;

    .line 99
    sget-object p3, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;->Factory:Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4, v0, p2}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;->addContentIconAnimators(Landroid/content/Context;Landroid/animation/AnimatorSet;Lcom/android/launcher3/folder/IconAnimationData;)V

    goto :goto_0

    .line 100
    :cond_2
    new-instance p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;

    invoke-direct {p0, v0}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet;-><init>(Landroid/animation/AnimatorSet;)V

    return-object p0
.end method

.method public final getBubbleTextView(Landroid/view/View;)Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 450
    instance-of p0, p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getTitleTextView()Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    return-object p1
.end method

.method public final getIconAnimatorListener(Landroid/view/View;FFFLjava/util/List;Z)Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;
    .locals 1

    .line 551
    new-instance p0, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;

    move v0, p2

    move-object p2, p1

    move p1, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, v0

    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory$getIconAnimatorListener$1;-><init>(ZLandroid/view/View;FFFLjava/util/List;)V

    return-object p0
.end method

.method public final playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V
    .locals 0

    .line 117
    new-instance p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;

    invoke-direct {p0, p1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {p0, p5}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStiffness(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p0

    .line 119
    invoke-virtual {p0, p6}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setDampingRatio(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p0

    if-eqz p3, :cond_0

    move p1, p7

    goto :goto_0

    :cond_0
    move p1, p8

    .line 120
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStartValue(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p0

    if-eqz p3, :cond_1

    move p7, p8

    .line 121
    :cond_1
    invoke-virtual {p0, p7}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setEndValue(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p0

    .line 122
    invoke-virtual {p0, p9}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setMinimumVisibleChange(F)Lcom/android/launcher3/anim/SpringAnimationBuilder;

    move-result-object p0

    .line 125
    invoke-virtual {p0, p11, p10}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object p0

    int-to-long p3, p4

    invoke-virtual {p0, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 126
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final setupFolder(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/folder/FolderAnimationData;)V
    .locals 2

    .line 130
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderIcon;->getPreviewItemManager()Lcom/android/launcher3/folder/PreviewItemManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewItemManager;->recomputePreviewDrawingParams()V

    const/4 p0, 0x0

    .line 132
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 133
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 135
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    .line 136
    invoke-virtual {p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getStartScale()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 137
    invoke-virtual {p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getStartScale()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 138
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 139
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 141
    iget-object p1, p1, Lcom/android/launcher3/folder/Folder;->mFooter:Landroid/widget/LinearLayout;

    .line 142
    invoke-virtual {p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getStartScale()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 143
    invoke-virtual {p2}, Lcom/android/launcher3/folder/FolderAnimationData;->getStartScale()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 144
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 145
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    return-void
.end method
