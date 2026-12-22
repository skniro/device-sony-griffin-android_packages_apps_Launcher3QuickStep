.class public Lcom/sonymobile/launcher/customization/StageCustomization;
.super Lcom/sonymobile/launcher/customization/ContainerCustomization;
.source "StageCustomization.java"


# static fields
.field public static final SUPPORTED_TAGS:[Ljava/lang/String;


# instance fields
.field public final mSize:I

.field public final mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 30
    const-string v4, "folders"

    const-string v5, "remove-folders"

    const-string v0, "activities"

    const-string v1, "remove-activities"

    const-string v2, "shortcuts"

    const-string v3, "remove-shortcuts"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/customization/StageCustomization;->SUPPORTED_TAGS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/launcher/customization/ContainerCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V

    .line 46
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numShownHotseatIcons:I

    iput p1, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSize:I

    .line 47
    new-instance p2, Lcom/sonymobile/launcher/util/LimitedSlotList;

    invoke-direct {p2, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;-><init>(I)V

    iput-object p2, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;

    return-void
.end method


# virtual methods
.method public getContainerId()J
    .locals 2

    const-wide/16 v0, -0x65

    return-wide v0
.end method

.method public getCustomSettingsResource()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 68
    sget v0, Lcom/android/launcher3/R$xml;->custom_settings_stage:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getXmlResource(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultResource()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 63
    sget v0, Lcom/android/launcher3/R$xml;->default_settings_stage:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/customization/CustomizationBase;->getXmlResource(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 9

    .line 109
    iget-object v0, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;

    invoke-virtual {v0}, Lcom/sonymobile/launcher/util/LimitedSlotList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_1

    .line 115
    iget-object v5, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v3}, Lcom/sonymobile/launcher/util/LimitedSlotList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    if-eqz v3, :cond_0

    .line 117
    new-instance v5, Lcom/sonymobile/launcher/data/ItemLocation;

    add-int/lit8 v7, v4, 0x1

    const/4 v8, -0x1

    invoke-direct {v5, v8, v4}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(II)V

    invoke-virtual {v3, v5}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 118
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getSize()I
    .locals 0

    .line 126
    iget p0, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSize:I

    return p0
.end method

.method public isWithinBounds(Lcom/sonymobile/launcher/data/ItemLocation;)Z
    .locals 0

    .line 82
    iget p1, p1, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    if-ltz p1, :cond_0

    iget p0, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSize:I

    if-lt p1, p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    if-ne p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onAddItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 2

    .line 88
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 93
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->set(ILjava/lang/Object;)Z

    move-result p0

    return p0

    .line 93
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onRemoveItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeOverlappingItems(Lcom/sonymobile/launcher/data/Item;)V
    .locals 1

    .line 73
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object p1

    iget p1, p1, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 76
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/StageCustomization;->mSlotList:Lcom/sonymobile/launcher/util/LimitedSlotList;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public store(Ljava/util/List;)V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/sonymobile/launcher/customization/ContainerCustomization;->mStorage:Lcom/sonymobile/launcher/storage/Storage;

    invoke-interface {p0, p1}, Lcom/sonymobile/launcher/storage/Storage;->insertItems(Ljava/util/List;)V

    return-void
.end method

.method public supportsGroup(Ljava/lang/String;)Z
    .locals 0

    .line 58
    sget-object p0, Lcom/sonymobile/launcher/customization/StageCustomization;->SUPPORTED_TAGS:[Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/HomeUtils;->arrayContains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
