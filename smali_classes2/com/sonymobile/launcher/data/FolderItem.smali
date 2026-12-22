.class public Lcom/sonymobile/launcher/data/FolderItem;
.super Lcom/sonymobile/launcher/data/Item;
.source "FolderItem.java"


# instance fields
.field public final mCustomizationId:Ljava/lang/String;

.field public mItems:Ljava/util/ArrayList;

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sonymobile/launcher/data/Item;-><init>()V

    if-eqz p1, :cond_0

    .line 38
    iput-object p1, p0, Lcom/sonymobile/launcher/data/FolderItem;->mName:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/sonymobile/launcher/data/FolderItem;->mCustomizationId:Ljava/lang/String;

    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public addItem(Lcom/sonymobile/launcher/data/Item;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/Item;->getStorageId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    .line 123
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 187
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 189
    :cond_2
    check-cast p1, Lcom/sonymobile/launcher/data/FolderItem;

    .line 190
    iget-object v2, p0, Lcom/sonymobile/launcher/data/FolderItem;->mCustomizationId:Ljava/lang/String;

    .line 193
    iget-object v3, p1, Lcom/sonymobile/launcher/data/FolderItem;->mCustomizationId:Ljava/lang/String;

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    return v1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 195
    :cond_4
    iget-object v2, p0, Lcom/sonymobile/launcher/data/FolderItem;->mName:Ljava/lang/String;

    .line 198
    iget-object v3, p1, Lcom/sonymobile/launcher/data/FolderItem;->mName:Ljava/lang/String;

    if-nez v2, :cond_5

    if-eqz v3, :cond_6

    return v1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 201
    :cond_6
    iget-wide v2, p0, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    iget-wide p0, p1, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCustId()Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mCustomizationId:Ljava/lang/String;

    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getNumberOfItems()I
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 78
    const-string p0, ""

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public hasItems()Z
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 167
    iget-object v0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mCustomizationId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 168
    iget-object v3, p0, Lcom/sonymobile/launcher/data/FolderItem;->mName:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 169
    iget-wide v1, p0, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public removeItem(Lcom/sonymobile/launcher/data/Item;)Z
    .locals 2

    .line 127
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setStorageId(J)V
    .locals 3

    .line 63
    invoke-super {p0, p1, p2}, Lcom/sonymobile/launcher/data/Item;->setStorageId(J)V

    .line 64
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/sonymobile/launcher/data/Item;

    .line 66
    invoke-virtual {v2, p1, p2}, Lcom/sonymobile/launcher/data/Item;->setContainerId(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " ["

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/FolderItem;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/FolderItem;->mCustomizationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/Item;->getLocationString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateItemPositions()V
    .locals 5

    .line 154
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/FolderItem;->hasItems()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    iget-object p0, p0, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    .line 157
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    iput v1, v3, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    move v1, v4

    goto :goto_0

    :cond_0
    return-void
.end method
