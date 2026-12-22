.class public abstract Lcom/sonymobile/launcher/customization/ContainerCustomization;
.super Lcom/sonymobile/launcher/customization/CustomizationBase;
.source "ContainerCustomization.java"


# instance fields
.field public mAddPromiseIcon:Z

.field public final mCategories:[Ljava/lang/String;

.field public final mFolderLocalizedNames:[Ljava/lang/String;

.field public final mFolderMap:Ljava/util/Map;

.field public mIsFirstLoaderCustomization:Z

.field public final mLauncherApps:Landroid/content/pm/LauncherApps;

.field public final mMainUser:Landroid/os/UserHandle;

.field public final mStorage:Lcom/sonymobile/launcher/storage/Storage;


# direct methods
.method public static synthetic $r8$lambda$pPFtQ7kvV2aGlQApP9S9C5qaIWw(Lcom/sonymobile/launcher/customization/ContainerCustomization;Ljava/util/List;Lcom/sonymobile/launcher/data/ShortcutItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->lambda$pinShortcuts$0(Ljava/util/List;Lcom/sonymobile/launcher/data/ShortcutItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V
    .locals 1

    .line 111
    invoke-direct {p0, p1}, Lcom/sonymobile/launcher/customization/CustomizationBase;-><init>(Landroid/content/Context;)V

    .line 101
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mAddPromiseIcon:Z

    .line 108
    iput-boolean v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mIsFirstLoaderCustomization:Z

    .line 112
    iput-object p2, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mStorage:Lcom/sonymobile/launcher/storage/Storage;

    .line 113
    const-class p2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/LauncherApps;

    iput-object p2, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 114
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mMainUser:Landroid/os/UserHandle;

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 117
    sget p2, Lcom/android/launcher3/R$array;->home_folder_customization_categories:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mCategories:[Ljava/lang/String;

    .line 118
    sget p2, Lcom/android/launcher3/R$array;->home_folder_names:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderLocalizedNames:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    move-object v0, p6

    .line 291
    new-instance p6, Lcom/sonymobile/launcher/data/ActivityItem;

    invoke-direct {p6, p7, v0}, Lcom/sonymobile/launcher/data/ActivityItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-virtual/range {p0 .. p6}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addIconItem(IIIILjava/lang/String;Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0
.end method

.method public addFolder(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 434
    new-instance v0, Lcom/sonymobile/launcher/data/ItemLocation;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(IIIIII)V

    .line 435
    new-instance p1, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-direct {p1, p6, p5}, Lcom/sonymobile/launcher/data/FolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-virtual {p1, v0}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 437
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getContainerId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 440
    iget-object p2, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {p2, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addItem(Lcom/sonymobile/launcher/data/Item;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final addIconItem(IIIILjava/lang/String;Lcom/sonymobile/launcher/data/Item;)Z
    .locals 7

    .line 296
    new-instance v0, Lcom/sonymobile/launcher/data/ItemLocation;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(IIIIII)V

    .line 298
    invoke-virtual {p6, v0}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    if-eqz p5, :cond_1

    const-wide/16 p1, -0x1

    .line 301
    invoke-virtual {p6, p1, p2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 303
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz p0, :cond_0

    .line 305
    invoke-virtual {p0, p6}, Lcom/sonymobile/launcher/data/FolderItem;->addItem(Lcom/sonymobile/launcher/data/Item;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 311
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getContainerId()J

    move-result-wide p1

    invoke-virtual {p6, p1, p2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 312
    invoke-virtual {p0, p6}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addItem(Lcom/sonymobile/launcher/data/Item;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public addItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 3

    .line 229
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->isWithinBounds(Lcom/sonymobile/launcher/data/ItemLocation;)Z

    move-result v0

    const-string v1, "ContainerCustomization"

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeOverlappingItems(Lcom/sonymobile/launcher/data/Item;)V

    .line 231
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->onAddItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    goto :goto_0

    .line 233
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Item out of bounds: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addItem failed for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/launcher/util/Log;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return p0
.end method

.method public addPromiseIconActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    move-object v0, p6

    .line 333
    new-instance p6, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    invoke-direct {p6, p7, v0}, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-virtual/range {p0 .. p6}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addIconItem(IIIILjava/lang/String;Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0
.end method

.method public addShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Z
    .locals 0

    .line 504
    invoke-static {p1, p2, p3, p4, p5}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->createShortcutItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sonymobile/launcher/data/ShortcutItem;

    move-result-object p1

    if-eqz p1, :cond_0

    move p2, p6

    move-object p6, p1

    move p1, p2

    move p2, p7

    move p3, p8

    move p4, p9

    move-object p5, p10

    .line 507
    invoke-virtual/range {p0 .. p6}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addIconItem(IIIILjava/lang/String;Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public applyCustomization()Z
    .locals 2

    .line 340
    invoke-super {p0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->applyCustomization()Z

    move-result v0

    .line 342
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeFoldersWithTooFewItems()V

    .line 344
    iget-boolean v1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mIsFirstLoaderCustomization:Z

    if-eqz v1, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->pinShortcuts()V

    :cond_0
    return v0
.end method

.method public abstract getContainerId()J
.end method

.method public abstract getItems()Ljava/util/List;
.end method

.method public final handleSettingsGroup(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 570
    invoke-virtual/range {p0 .. p1}, Lcom/sonymobile/launcher/customization/CustomizationBase;->supportsGroup(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 577
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    const/4 v3, -0x1

    goto :goto_1

    :sswitch_0
    const-string v3, "activities"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_1
    const-string v3, "remove-shortcuts"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "folders"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "remove-activities"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string v3, "remove-folders"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_5
    const-string v3, "shortcuts"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move v3, v4

    .line 718
    :goto_1
    const-string v6, "id"

    const-string v7, "icon-resource-name"

    const-string v8, "icon-package-name"

    const-string v9, "uri"

    const-string v10, "package-name"

    const-string v12, "y"

    const-string v13, "x"

    const-string v14, "position"

    const-string v15, "pane"

    const/16 p2, 0x1

    const-string v11, "folder"

    const-string v5, "name"

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/launcher/customization/CustomizationBase;->handleKey(Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    return v0

    .line 579
    :pswitch_0
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    .line 580
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->getQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_a

    if-nez v6, :cond_7

    goto/16 :goto_3

    .line 585
    :cond_7
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 586
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 588
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, -0x1

    invoke-static {v3, v8}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 589
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 590
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v4

    .line 592
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    iget-object v9, v0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-static {v9, v2}, Lcom/sonymobile/launcher/util/HomeUtils;->isActivityEnabled(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 595
    iget-object v2, v0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iget-object v9, v0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mMainUser:Landroid/os/UserHandle;

    invoke-virtual {v2, v7, v9}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/LauncherActivityInfo;

    .line 596
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v3

    move v3, v8

    .line 603
    invoke-virtual/range {v0 .. v7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_7

    :cond_8
    move v2, v3

    goto :goto_2

    :cond_9
    move v2, v3

    move v3, v8

    .line 607
    iget-boolean v8, v0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mAddPromiseIcon:Z

    if-eqz v8, :cond_e

    .line 615
    invoke-virtual/range {v0 .. v7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addPromiseIconActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_7

    :cond_a
    :goto_3
    return p2

    .line 659
    :pswitch_1
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 660
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 661
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 662
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 663
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move-object v2, v0

    move-object/from16 v0, p0

    .line 671
    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_7

    .line 676
    :pswitch_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 677
    const-string v3, "category"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    .line 678
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 679
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 681
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, -0x1

    invoke-static {v6, v8}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v6

    .line 682
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 683
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v4

    if-nez v1, :cond_b

    .line 686
    iget-object v1, v0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mCategories:[Ljava/lang/String;

    iget-object v2, v0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderLocalizedNames:[Ljava/lang/String;

    invoke-static {v1, v2, v7}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->getFolderName([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    move v2, v6

    move-object v6, v1

    move v1, v5

    if-nez v3, :cond_c

    move-object v5, v6

    :goto_4
    move v3, v8

    goto :goto_5

    :cond_c
    move-object v5, v3

    goto :goto_4

    .line 697
    :goto_5
    invoke-virtual/range {v0 .. v7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addFolder(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_7

    .line 621
    :pswitch_3
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 622
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->getQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 623
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 630
    invoke-virtual {v0, v3, v1, v2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeActivityItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_7

    .line 702
    :pswitch_4
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 703
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, v2

    .line 713
    :goto_6
    invoke-virtual {v0, v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeFolder(Ljava/lang/String;)Lcom/sonymobile/launcher/data/FolderItem;

    goto :goto_7

    .line 635
    :pswitch_5
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 636
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 637
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 638
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 639
    const-string v7, "icon-filename"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 640
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    .line 641
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 643
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v11, -0x1

    invoke-static {v9, v11}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v9

    .line 644
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v11

    .line 645
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sonymobile/launcher/util/StringUtil;->parseInt(Ljava/lang/String;I)I

    move-result v2

    move v4, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    move v7, v9

    move v9, v4

    move-object v4, v6

    move v6, v8

    move v8, v11

    .line 654
    invoke-virtual/range {v0 .. v10}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Z

    :cond_e
    :goto_7
    return p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78da5313 -> :sswitch_5
        -0x49087684 -> :sswitch_4
        -0x446e0b2a -> :sswitch_3
        -0x28b98e3b -> :sswitch_2
        0x3eefb2e4 -> :sswitch_1
        0x7a1b3bed -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract isWithinBounds(Lcom/sonymobile/launcher/data/ItemLocation;)Z
.end method

.method public final iterateItemsFindShortcuts(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 6

    .line 767
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/launcher/data/Item;

    .line 768
    instance-of v1, v0, Lcom/sonymobile/launcher/data/ShortcutItem;

    if-eqz v1, :cond_5

    .line 769
    move-object v1, v0

    check-cast v1, Lcom/sonymobile/launcher/data/ShortcutItem;

    .line 772
    :try_start_0
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/ShortcutItem;->getUri()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    .line 773
    invoke-static {v2}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->isWebLinkIntent(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 774
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/ShortcutItem;->getIconResourceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->isIconResource(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 789
    :cond_1
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 790
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_1

    .line 792
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 794
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageResourceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 775
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-static {v3, v1, v2}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->createShortcutPackageNameByHome(Landroid/content/Context;Lcom/sonymobile/launcher/data/ShortcutItem;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 778
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    .line 779
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 778
    invoke-static {v3, v4}, Lcom/android/launcher3/shortcuts/ShortcutKey;->makeIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sonymobile/launcher/data/ShortcutItem;->makeIntent(Landroid/content/Intent;)V

    .line 780
    iget-object v3, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v3

    .line 781
    invoke-virtual {v3}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/icons/CacheableShortcutInfo;

    iget-object v5, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-direct {v4, v2, v5}, Lcom/android/launcher3/icons/CacheableShortcutInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    sget-object v2, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    invoke-virtual {v3, v4, v2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconLoadRequest(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;)Lcom/android/launcher3/icons/cache/IconLoadRequest;

    move-result-object v2

    .line 783
    invoke-virtual {v2}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->evaluate()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v2

    iput-object v2, v1, Lcom/sonymobile/launcher/data/ShortcutItem;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_3

    .line 785
    :cond_4
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 798
    :catch_0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 801
    :cond_5
    :goto_3
    instance-of v1, v0, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v1, :cond_0

    .line 802
    check-cast v0, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v0}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->iterateItemsFindShortcuts(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final synthetic lambda$pinShortcuts$0(Ljava/util/List;Lcom/sonymobile/launcher/data/ShortcutItem;)V
    .locals 4

    .line 750
    invoke-virtual {p2}, Lcom/sonymobile/launcher/data/ShortcutItem;->getIconResourceName()Ljava/lang/String;

    move-result-object v0

    .line 751
    invoke-virtual {p2}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageResourceName()Ljava/lang/String;

    move-result-object v1

    .line 750
    invoke-static {v0, v1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->makeIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 749
    invoke-virtual {p2, v0}, Lcom/sonymobile/launcher/data/ShortcutItem;->makeIntent(Landroid/content/Intent;)V

    .line 753
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    .line 754
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sonymobile/launcher/data/ShortcutItem;->getIconResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 755
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    .line 756
    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/CacheableShortcutInfo;

    iget-object v3, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-direct {v2, v0, v3}, Lcom/android/launcher3/icons/CacheableShortcutInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    sget-object v0, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconLoadRequest(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;)Lcom/android/launcher3/icons/cache/IconLoadRequest;

    move-result-object v0

    .line 758
    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/IconLoadRequest;->evaluate()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    iput-object v0, p2, Lcom/sonymobile/launcher/data/ShortcutItem;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract onAddItem(Lcom/sonymobile/launcher/data/Item;)Z
.end method

.method public abstract onRemoveItem(Lcom/sonymobile/launcher/data/Item;)Z
.end method

.method public final pinShortcuts()V
    .locals 8

    .line 727
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 730
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 731
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 733
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->iterateItemsFindShortcuts(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 735
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 736
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 738
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 739
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 740
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 741
    invoke-virtual {v4}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda0;-><init>()V

    .line 742
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda4;-><init>()V

    .line 743
    invoke-static {v6}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 745
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    .line 744
    invoke-virtual {v1, v3, v5, v6}, Landroid/content/pm/LauncherApps;->pinShortcuts(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    .line 746
    new-instance v5, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v6, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 747
    invoke-virtual {v5, v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object v3

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v3

    .line 748
    invoke-virtual {v4}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v3}, Lcom/sonymobile/launcher/customization/ContainerCustomization$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/launcher/customization/ContainerCustomization;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public removeActivityItem(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 411
    new-instance v0, Lcom/sonymobile/launcher/data/ActivityItem;

    invoke-direct {v0, p2, p1}, Lcom/sonymobile/launcher/data/ActivityItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p1

    .line 413
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItemFromFolders(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public removeActivityItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 385
    new-instance v0, Lcom/sonymobile/launcher/data/ActivityItem;

    invoke-direct {v0, p2, p1}, Lcom/sonymobile/launcher/data/ActivityItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0, v0, p3}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItem(Lcom/sonymobile/launcher/data/Item;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public removeFolder(Ljava/lang/String;)Lcom/sonymobile/launcher/data/FolderItem;
    .locals 4

    .line 459
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/launcher/data/Item;

    if-eqz v1, :cond_0

    .line 464
    instance-of v3, v1, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v3, :cond_0

    .line 465
    check-cast v1, Lcom/sonymobile/launcher/data/FolderItem;

    .line 466
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/FolderItem;->getCustId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 473
    invoke-virtual {p0, v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final removeFoldersWithTooFewItems()V
    .locals 8

    .line 351
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 352
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 353
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/launcher/data/FolderItem;

    .line 354
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/FolderItem;->getNumberOfItems()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    .line 355
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 359
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    .line 363
    invoke-virtual {p0, v4}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeFolder(Ljava/lang/String;)Lcom/sonymobile/launcher/data/FolderItem;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 364
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 366
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/launcher/data/Item;

    .line 367
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 368
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getContainerId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 369
    invoke-virtual {p0, v5}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addItem(Lcom/sonymobile/launcher/data/Item;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public removeItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 0

    .line 254
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->onRemoveItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0
.end method

.method public final removeItem(Lcom/sonymobile/launcher/data/Item;Ljava/lang/String;)Z
    .locals 0

    if-eqz p2, :cond_1

    .line 392
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz p0, :cond_0

    .line 394
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/data/FolderItem;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 398
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0
.end method

.method public removeItemFromFolders(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 2

    .line 266
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/launcher/data/FolderItem;

    .line 267
    invoke-virtual {v1, p1}, Lcom/sonymobile/launcher/data/FolderItem;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public abstract removeOverlappingItems(Lcom/sonymobile/launcher/data/Item;)V
.end method

.method public removeShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 531
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getContainerId()J

    move-result-wide v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/sonymobile/launcher/customization/CustomizationUtils;->createShortcutItem(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sonymobile/launcher/data/ShortcutItem;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 537
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz p0, :cond_1

    .line 538
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 539
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object p0

    .line 542
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 545
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/launcher/data/ShortcutItem;

    .line 546
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object p2

    .line 552
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 555
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/launcher/data/ShortcutItem;

    .line 556
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeItem(Lcom/sonymobile/launcher/data/Item;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final replacePromisePlaceHolderItems(Ljava/util/List;)V
    .locals 3

    .line 155
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    .line 156
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 157
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/launcher/data/Item;

    .line 158
    instance-of v0, p1, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    if-eqz v0, :cond_0

    .line 159
    new-instance v0, Lcom/sonymobile/launcher/data/PromiseItem;

    move-object v1, p1

    check-cast v1, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    invoke-direct {v0, v1}, Lcom/sonymobile/launcher/data/PromiseItem;-><init>(Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;)V

    .line 160
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 161
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getContainerId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 162
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final replacePromisePlaceHolderItemsInFolders()V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mFolderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/launcher/data/FolderItem;

    .line 148
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 149
    invoke-virtual {v1}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->replacePromisePlaceHolderItems(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAddPromiseIcon(Z)V
    .locals 0

    .line 812
    iput-boolean p1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mAddPromiseIcon:Z

    return-void
.end method

.method public setIsFirstLoaderCustomization(Z)V
    .locals 0

    .line 808
    iput-boolean p1, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mIsFirstLoaderCustomization:Z

    return-void
.end method

.method public abstract store(Ljava/util/List;)V
.end method

.method public final storeData()V
    .locals 4

    .line 123
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->replacePromisePlaceHolderItems(Ljava/util/List;)V

    .line 135
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->replacePromisePlaceHolderItemsInFolders()V

    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/launcher/data/Item;

    .line 138
    instance-of v3, v2, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v3, :cond_1

    .line 139
    check-cast v2, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/FolderItem;->updateItemPositions()V

    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->store(Ljava/util/List;)V

    return-void
.end method
