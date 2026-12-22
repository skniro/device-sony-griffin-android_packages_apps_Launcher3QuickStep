.class public Lcom/sonymobile/launcher/customization/DesktopCustomization;
.super Lcom/sonymobile/launcher/customization/ContainerCustomization;
.source "DesktopCustomization.java"


# static fields
.field public static final GRID_SPAN_PATTERN:Ljava/util/regex/Pattern;

.field public static final SUPPORTED_TAGS:[Ljava/lang/String;


# instance fields
.field public final mAppWidgetHost:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public final mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

.field public final mCache:Ljava/util/ArrayList;

.field public final mColSpan:I

.field public mIsRegisterAppWidgets:Z

.field public mNumberOfPages:I

.field public final mRowSpan:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 59
    const-string v6, "folders"

    const-string v7, "remove-folders"

    const-string v0, "activities"

    const-string v1, "remove-activities"

    const-string v2, "widgets"

    const-string v3, "remove-widgets"

    const-string v4, "shortcuts"

    const-string v5, "remove-shortcuts"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->SUPPORTED_TAGS:[Ljava/lang/String;

    .line 70
    const-string v0, "(\\d+)x(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->GRID_SPAN_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;Lcom/android/launcher3/widget/WidgetManagerHelper;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V
    .locals 2

    .line 102
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V

    const/4 p2, 0x1

    .line 88
    iput-boolean p2, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mIsRegisterAppWidgets:Z

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    .line 105
    iput-object p3, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 106
    iput-object p4, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetHost:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 108
    sget p3, Lcom/android/launcher3/R$string;->customized_grid_size:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 110
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 111
    invoke-virtual {p0, p3}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->parseOverlayGridSpan(Ljava/lang/String;)Landroid/util/Size;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 117
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mColSpan:I

    .line 118
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mRowSpan:I

    goto :goto_1

    .line 120
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    .line 121
    iget p3, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput p3, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mColSpan:I

    .line 122
    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iput p1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mRowSpan:I

    :goto_1
    const/4 p1, 0x5

    .line 125
    iput p1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mNumberOfPages:I

    .line 126
    invoke-virtual {p0, p2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->setAddPromiseIcon(Z)V

    return-void
.end method

.method public static findWidgets(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 475
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 477
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    .line 478
    instance-of v4, v3, Lcom/sonymobile/launcher/data/AppWidgetItem;

    if-eqz v4, :cond_0

    .line 479
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 480
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 481
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static removeOverlappingItems(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/Item;)V
    .locals 2

    .line 496
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 498
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 499
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/launcher/data/Item;

    .line 501
    invoke-virtual {v0}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/launcher/data/ItemLocation;->overlaps(Lcom/sonymobile/launcher/data/ItemLocation;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addAppWidget(Ljava/lang/String;Ljava/lang/String;IIIII)Z
    .locals 4

    .line 418
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 421
    iget-object v3, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mMainUser:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 428
    new-instance v2, Lcom/sonymobile/launcher/data/AppWidgetItem;

    iget-object v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mMainUser:Landroid/os/UserHandle;

    invoke-direct {v2, v1, p1, p2, v0}, Lcom/sonymobile/launcher/data/AppWidgetItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 435
    new-instance p1, Lcom/sonymobile/launcher/data/ItemLocation;

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p1 .. p6}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(IIIII)V

    .line 436
    invoke-virtual {v2, p1}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 437
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getContainerId()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 440
    invoke-virtual {p0, v2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public applyCustomization()Z
    .locals 2

    .line 153
    invoke-super {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->applyCustomization()Z

    move-result v0

    .line 154
    iget-boolean v1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mIsRegisterAppWidgets:Z

    if-eqz v1, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->registerAppWidgets()V

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->updateNumberOfPages()V

    return v0
.end method

.method public final bindAppWidgetId(Ljava/lang/String;Ljava/lang/String;ILandroid/os/UserHandle;)Z
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    .line 224
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const/4 p1, 0x0

    .line 227
    invoke-virtual {p0, p3, p4, v0, p1}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/os/UserHandle;Landroid/content/ComponentName;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getColSpan()I
    .locals 0

    .line 246
    iget p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mColSpan:I

    return p0
.end method

.method public getContainerId()J
    .locals 2

    const-wide/16 v0, -0x64

    return-wide v0
.end method

.method public getCustomSettingsResource()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 399
    sget v0, Lcom/android/launcher3/R$xml;->custom_settings_desktop:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getXmlResource(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultResource()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 394
    sget v0, Lcom/android/launcher3/R$xml;->default_settings_desktop:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getXmlResource(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 11

    .line 302
    iget-boolean v0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mIsRegisterAppWidgets:Z

    if-nez v0, :cond_0

    .line 303
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    return-object p0

    .line 305
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/sonymobile/launcher/data/Item;

    .line 308
    instance-of v6, v5, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    if-eqz v6, :cond_2

    goto :goto_0

    .line 311
    :cond_2
    instance-of v6, v5, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lcom/sonymobile/launcher/data/FolderItem;

    .line 312
    invoke-virtual {v6}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 313
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    .line 316
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonymobile/launcher/data/Item;

    .line 318
    instance-of v10, v9, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    if-eqz v10, :cond_4

    goto :goto_1

    .line 321
    :cond_4
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 323
    :cond_5
    invoke-virtual {v6}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 324
    invoke-virtual {v6}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 326
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    .line 327
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonymobile/launcher/data/Item;

    .line 328
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getContainerId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 329
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 330
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 333
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_0

    .line 337
    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public getRowSpan()I
    .locals 0

    .line 250
    iget p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mRowSpan:I

    return p0
.end method

.method public handleKey(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 13

    .line 345
    const-string v0, "widgets"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "name"

    const-string v3, "package-name"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 346
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    .line 347
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v6}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->getQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 349
    const-string p1, "pane"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 350
    const-string p1, "x"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v9

    .line 351
    const-string p1, "y"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v10

    .line 352
    const-string p1, "width"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v11

    .line 353
    const-string p1, "height"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v12

    move-object v5, p0

    .line 360
    invoke-virtual/range {v5 .. v12}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->addAppWidget(Ljava/lang/String;Ljava/lang/String;IIIII)Z

    return v1

    :cond_0
    move-object v5, p0

    .line 362
    const-string p0, "remove-widgets"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 363
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 364
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->getQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 371
    invoke-virtual {v5, p0, p1}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->removeAppWidget(Ljava/lang/String;Ljava/lang/String;)Z

    return v1

    :cond_1
    return v4
.end method

.method public isWithinBounds(Lcom/sonymobile/launcher/data/ItemLocation;)Z
    .locals 5

    .line 234
    iget-object v0, p1, Lcom/sonymobile/launcher/data/ItemLocation;->grid:Lcom/sonymobile/launcher/grid/GridRect;

    iget v1, v0, Lcom/sonymobile/launcher/grid/GridRect;->row:I

    if-ltz v1, :cond_0

    iget v2, v0, Lcom/sonymobile/launcher/grid/GridRect;->col:I

    if-ltz v2, :cond_0

    iget v3, v0, Lcom/sonymobile/launcher/grid/GridRect;->rowSpan:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_0

    iget v0, v0, Lcom/sonymobile/launcher/grid/GridRect;->colSpan:I

    if-lt v0, v4, :cond_0

    add-int/2addr v1, v3

    iget v3, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mRowSpan:I

    if-gt v1, v3, :cond_0

    add-int/2addr v2, v0

    iget p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mColSpan:I

    if-gt v2, p0, :cond_0

    iget p0, p1, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    if-ltz p0, :cond_0

    const/16 p1, 0x14

    if-ge p0, p1, :cond_0

    return v4

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAddItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public onRemoveItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public parseOverlayGridSpan(Ljava/lang/String;)Landroid/util/Size;
    .locals 2

    .line 136
    sget-object p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->GRID_SPAN_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 139
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 140
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 141
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, p0}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 143
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Grid span parsing failed for \""

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopCustomization"

    invoke-static {p1, p0}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final registerAppWidgetIdSync(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 198
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetHost:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v1

    if-eqz v1, :cond_2

    .line 202
    :try_start_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->bindAppWidgetId(Ljava/lang/String;Ljava/lang/String;ILandroid/os/UserHandle;)Z

    move-result p3

    if-eqz p3, :cond_1

    return v1

    .line 207
    :cond_1
    iget-object p3, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetHost:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p3, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 210
    :catch_0
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetHost:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    .line 211
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Failed to bind widget "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "DesktopCustomization"

    invoke-static {p1, p0}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    return v0
.end method

.method public registerAppWidgets()V
    .locals 7

    .line 162
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 163
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/launcher/data/Item;

    .line 164
    instance-of v2, v1, Lcom/sonymobile/launcher/data/AppWidgetItem;

    if-eqz v2, :cond_0

    .line 165
    check-cast v1, Lcom/sonymobile/launcher/data/AppWidgetItem;

    .line 167
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    .line 167
    invoke-virtual {p0, v2, v3, v4}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->registerAppWidgetIdSync(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 173
    new-instance v3, Lcom/sonymobile/launcher/data/AppWidgetItem;

    .line 174
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 175
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/sonymobile/launcher/data/AppWidgetItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 176
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 177
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->getContainerId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 179
    invoke-interface {v0, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 185
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeAppWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->findWidgets(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 460
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/launcher/data/Item;

    .line 461
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    goto :goto_0

    .line 463
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public removeOverlappingItems(Lcom/sonymobile/launcher/data/Item;)V
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/customization/DesktopCustomization;->removeOverlappingItems(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/Item;)V

    return-void
.end method

.method public setIsRegisterAppWidgets(Z)V
    .locals 0

    .line 511
    iput-boolean p1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mIsRegisterAppWidgets:Z

    return-void
.end method

.method public store(Ljava/util/List;)V
    .locals 4

    .line 274
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mStorage:Lcom/sonymobile/launcher/storage/Storage;

    invoke-interface {v1, p1, v0}, Lcom/sonymobile/launcher/storage/Storage;->insertItems(Ljava/util/List;Ljava/util/List;)V

    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/sonymobile/launcher/data/Item;

    .line 278
    instance-of v3, v2, Lcom/sonymobile/launcher/data/AppWidgetItem;

    if-eqz v3, :cond_0

    .line 279
    iget-object v3, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mAppWidgetHost:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    check-cast v2, Lcom/sonymobile/launcher/data/AppWidgetItem;

    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/AppWidgetItem;->getAppWidgetId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public supportsGroup(Ljava/lang/String;)Z
    .locals 0

    .line 389
    sget-object p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->SUPPORTED_TAGS:[Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/HomeUtils;->arrayContains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final updateNumberOfPages()V
    .locals 5

    .line 254
    iget v0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mNumberOfPages:I

    .line 255
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mCache:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/sonymobile/launcher/data/Item;

    if-eqz v4, :cond_0

    .line 257
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 258
    iget v4, v4, Lcom/sonymobile/launcher/data/ItemLocation;->page:I

    if-lt v4, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v0, v4

    goto :goto_0

    .line 263
    :cond_1
    iput v0, p0, Lcom/sonymobile/launcher/customization/DesktopCustomization;->mNumberOfPages:I

    return-void
.end method
