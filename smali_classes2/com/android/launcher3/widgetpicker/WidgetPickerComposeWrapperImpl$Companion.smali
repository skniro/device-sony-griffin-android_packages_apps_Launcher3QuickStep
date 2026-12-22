.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;
.super Ljava/lang/Object;
.source "WidgetPickerComposeWrapperImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildEventListeners(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;
    .locals 0

    .line 303
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->buildEventListeners(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildWidgetPickerHostStateProvider(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;
    .locals 0

    .line 303
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->buildWidgetPickerHostStateProvider(Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleWidgetInteractionForExternalHost(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 0

    .line 303
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->handleWidgetInteractionForExternalHost(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V

    return-void
.end method

.method public static final synthetic access$handleWidgetInteractionForHomeScreen(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 0

    .line 303
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->handleWidgetInteractionForHomeScreen(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    return-void
.end method


# virtual methods
.method public final asHostConstraints(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object p0

    .line 474
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getFilteredUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 475
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getFilteredUsers()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isForHomeScreen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 478
    sget-object v0, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getCategoryInclusionFilter()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getCategoryExclusionFilter()I

    move-result v0

    if-eqz v0, :cond_3

    .line 482
    :cond_2
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    .line 483
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getCategoryInclusionFilter()I

    move-result v1

    .line 484
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getCategoryExclusionFilter()I

    move-result p1

    .line 482
    invoke-direct {v0, v1, p1}, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;-><init>(II)V

    .line 481
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final buildEventListeners(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;
    .locals 1

    .line 343
    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    move-object v0, p4

    move-object p4, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;-><init>(Landroid/app/Activity;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/PinItemAddHandler;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;)V

    return-object p0
.end method

.method public final buildWidgetPickerHostStateProvider(Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;
    .locals 0

    .line 310
    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;-><init>(Lcom/android/launcher3/BaseActivity;)V

    return-object p0
.end method

.method public final handleWidgetInteractionForExternalHost(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 3

    .line 447
    instance-of p0, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 448
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "is_pending_widget_drag"

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 450
    :cond_0
    instance-of p0, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz p0, :cond_2

    .line 451
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object p0

    .line 452
    invoke-static {p0}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidgetKt;->isAppWidget(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 453
    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->getAppWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    .line 456
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 457
    const-string v1, "android.intent.extra.COMPONENT_NAME"

    iget-object v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 458
    const-string v1, "android.intent.extra.USER"

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 459
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 469
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 463
    :cond_1
    const-string p0, "AppWidgetInfo not provided for external host drag"

    .line 462
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 446
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final handleWidgetInteractionForHomeScreen(Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 9

    .line 394
    instance-of v0, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    .line 396
    new-instance v1, Lcom/android/launcher3/dragndrop/PinItemDragListener;

    .line 398
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 399
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidthPx()I

    move-result v4

    .line 400
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidthPx()I

    move-result v5

    .line 401
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getMimeType()Ljava/lang/String;

    move-result-object v6

    move-object v2, p4

    .line 396
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/dragndrop/PinItemDragListener;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;Landroid/graphics/Rect;IILjava/lang/String;)V

    goto :goto_0

    .line 404
    :cond_0
    new-instance v2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    .line 405
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getSource()Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I

    move-result v3

    .line 406
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getMimeType()Ljava/lang/String;

    move-result-object v4

    .line 407
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object v5

    .line 408
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getPreviewInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    move-result-object v6

    .line 409
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    .line 410
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->getWidthPx()I

    move-result v8

    .line 404
    invoke-direct/range {v2 .. v8}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;-><init>(ILjava/lang/String;Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Landroid/graphics/Rect;I)V

    move-object v1, v2

    goto :goto_0

    .line 414
    :cond_1
    instance-of p4, p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz p4, :cond_2

    .line 415
    new-instance v1, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;

    .line 416
    check-cast p2, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getSource()Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I

    move-result p0

    .line 417
    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->getWidgetInfo()Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    move-result-object p2

    .line 415
    invoke-direct {v1, p0, p2}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;-><init>(ILcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;)V

    .line 420
    :goto_0
    sget-object p0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    .line 422
    const-string p2, "WidgetPickerActivity.OnWidgetInteraction"

    .line 420
    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/util/ContextTracker;->registerCallback(Lcom/android/launcher3/util/ContextTracker$SchedulerCallback;Ljava/lang/String;)V

    .line 425
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.MAIN"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 426
    const-string p2, "android.intent.category.HOME"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 427
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0x10000000

    .line 428
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    .line 429
    invoke-virtual {p3}, Lcom/android/launcher3/util/ApiWrapper;->createFadeOutAnimOptions()Landroid/app/ActivityOptions;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 424
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 431
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 393
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I
    .locals 0

    .line 491
    sget-object p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const/16 p0, -0x71

    return p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, -0x70

    return p0

    :cond_2
    const/16 p0, -0x69

    return p0

    :cond_3
    const/16 p0, -0x6f

    return p0
.end method
