.class public Lcom/sonymobile/launcher/customization/AppTrayCustomization;
.super Lcom/sonymobile/launcher/customization/ContainerCustomization;
.source "AppTrayCustomization.java"


# static fields
.field public static final SUPPORTED_TAGS:[Ljava/lang/String;


# instance fields
.field public final mItems:Ljava/util/List;

.field public mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 37
    const-string v0, "folders"

    const-string v1, "remove-folders"

    const-string v2, "activities"

    const-string v3, "app-tray"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->SUPPORTED_TAGS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mItems:Ljava/util/List;

    .line 42
    sget-object p1, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    iput-object p1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->setAddPromiseIcon(Z)V

    return-void
.end method


# virtual methods
.method public addActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 123
    invoke-virtual {p0, p6, p7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->removeActivityItem(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p3, -0x1

    const/4 p4, -0x1

    .line 124
    invoke-super/range {p0 .. p7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public addFolder(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p3, -0x1

    const/4 p4, -0x1

    .line 138
    invoke-super/range {p0 .. p7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addFolder(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public addPromiseIconActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p3, -0x1

    const/4 p4, -0x1

    .line 131
    invoke-super/range {p0 .. p7}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->addPromiseIconActivity(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getContainerId()J
    .locals 2

    const-wide/16 v0, -0x66

    return-wide v0
.end method

.method public getCustomSettingsResource()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 117
    sget v0, Lcom/android/launcher3/R$xml;->custom_settings_apptray:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getXmlResource(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultResource()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 112
    sget v0, Lcom/android/launcher3/R$xml;->default_settings_apptray:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getXmlResource(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 12

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/launcher/data/Item;

    .line 148
    instance-of v5, v4, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    if-eqz v5, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    instance-of v5, v4, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v5, :cond_6

    .line 152
    move-object v5, v4

    check-cast v5, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 153
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 156
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonymobile/launcher/data/Item;

    .line 159
    instance-of v10, v9, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    if-eqz v10, :cond_3

    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v9}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    iput v8, v10, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 163
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 166
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    .line 169
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/launcher/data/Item;

    .line 170
    invoke-virtual {p0}, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->getContainerId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 171
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    iput v3, v5, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 172
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v3, v6

    goto :goto_0

    .line 175
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_0

    .line 179
    :cond_6
    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    iput v3, v5, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 180
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public handleKey(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 1

    .line 56
    const-string v0, "app-tray"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    const-string p1, "sorting-order"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 60
    :try_start_0
    invoke-static {p1}, Lcom/sonymobile/launcher/allapps/SortMode;->fromString(Ljava/lang/String;)Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 62
    :catch_0
    sget-object p1, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    iput-object p1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWithinBounds(Lcom/sonymobile/launcher/data/ItemLocation;)Z
    .locals 0

    .line 78
    iget p0, p1, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    if-gez p0, :cond_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onAddItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 3

    .line 83
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    iget v1, v0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mItems:Ljava/util/List;

    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 87
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mItems:Ljava/util/List;

    iget v0, v0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRemoveItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 2

    const/4 v0, 0x0

    .line 98
    :goto_0
    iget-object v1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public removeOverlappingItems(Lcom/sonymobile/launcher/data/Item;)V
    .locals 0

    return-void
.end method

.method public store(Ljava/util/List;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mStorage:Lcom/sonymobile/launcher/storage/Storage;

    invoke-interface {v0, p1}, Lcom/sonymobile/launcher/storage/Storage;->insertItems(Ljava/util/List;)V

    .line 188
    iget-object p1, p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->mSortMode:Lcom/sonymobile/launcher/allapps/SortMode;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->storeSortOrder(Lcom/sonymobile/launcher/allapps/SortMode;)V

    return-void
.end method

.method public final storeSortOrder(Lcom/sonymobile/launcher/allapps/SortMode;)V
    .locals 1

    .line 197
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/CustomizationParserBase;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 198
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "xperia_sort_mode"

    .line 199
    invoke-virtual {p1}, Lcom/sonymobile/launcher/allapps/SortMode;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 200
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public supportsGroup(Ljava/lang/String;)Z
    .locals 0

    .line 51
    sget-object p0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->SUPPORTED_TAGS:[Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/HomeUtils;->arrayContains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
