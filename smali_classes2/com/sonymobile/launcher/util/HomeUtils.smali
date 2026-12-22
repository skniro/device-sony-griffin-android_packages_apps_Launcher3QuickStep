.class public abstract Lcom/sonymobile/launcher/util/HomeUtils;
.super Ljava/lang/Object;
.source "HomeUtils.java"


# direct methods
.method public static synthetic $r8$lambda$4S9BuFeC4YIOdM6SJL7AM8N-M8A(Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 269
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GbDbz9k7GgCADEqBX436fwq2MKM(Ljava/util/ArrayList;Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 378
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public static synthetic $r8$lambda$MYXqOySldL5u1qpetuO2o1Eddyo(Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 266
    instance-of v0, p1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    .line 267
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/launcher/util/HomeUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/util/HomeUtils$$ExternalSyntheticLambda2;-><init>(Landroid/content/ComponentName;)V

    .line 268
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public static arrayContains([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 62
    array-length v1, p0

    if-lez v1, :cond_1

    if-eqz p1, :cond_1

    .line 63
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static calculateInsertPosition(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;)I
    .locals 3

    .line 354
    iget v0, p1, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItemIndex:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 359
    invoke-static {p0, p1, v0}, Lcom/sonymobile/launcher/util/HomeUtils;->findItemInFolder(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 362
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    add-int/2addr p0, v0

    return p0

    .line 365
    :cond_1
    invoke-static {p0, p1, v1}, Lcom/sonymobile/launcher/util/HomeUtils;->findItemInFolder(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 368
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    return p0

    .line 372
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public static createFolderInfo(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;
    .locals 3

    const/4 v0, 0x1

    .line 407
    invoke-static {p0, p1, p2, v0}, Lcom/sonymobile/launcher/util/HomeUtils;->findItemInUI(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 412
    invoke-static {p0, p1, p2, v2}, Lcom/sonymobile/launcher/util/HomeUtils;->findItemInUI(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 419
    :cond_1
    new-instance p0, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {p0}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    if-eqz v0, :cond_2

    .line 421
    invoke-virtual {p0, p3}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 422
    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_1

    .line 424
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 425
    invoke-virtual {p0, p3}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 427
    :goto_1
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static customAppFilter(Ljava/util/List;Ljava/util/ArrayList;Landroid/content/ComponentName;)Ljava/util/List;
    .locals 12

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    .line 168
    instance-of v4, v3, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v4, :cond_6

    .line 169
    move-object v4, v3

    check-cast v4, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 170
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonymobile/launcher/data/Item;

    .line 176
    new-instance v9, Landroid/content/ComponentName;

    .line 177
    invoke-virtual {v8}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-static {p1, v9}, Lcom/sonymobile/launcher/util/HomeUtils;->isInOwnOrderApps(Ljava/util/ArrayList;Landroid/content/ComponentName;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 179
    invoke-static {v9, p2}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {v8}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    iput v7, v9, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 183
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_1

    .line 186
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_4

    .line 187
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/launcher/data/Item;

    .line 188
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    iput v2, v4, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 189
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v2, v5

    goto :goto_0

    .line 192
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 196
    :cond_5
    new-instance v5, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v4}, Lcom/sonymobile/launcher/data/FolderItem;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    invoke-direct {v5, v4, v7}, Lcom/sonymobile/launcher/data/FolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v5, Lcom/sonymobile/launcher/data/FolderItem;->mItems:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/sonymobile/launcher/data/Item;->setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V

    .line 200
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    iput v2, v3, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_0

    .line 203
    :cond_6
    new-instance v4, Landroid/content/ComponentName;

    .line 204
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/HomeUtils;->isInOwnOrderApps(Ljava/util/ArrayList;Landroid/content/ComponentName;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 206
    invoke-static {v4, p2}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    .line 209
    :cond_7
    invoke-virtual {v3}, Lcom/sonymobile/launcher/data/Item;->getLocation()Lcom/sonymobile/launcher/data/ItemLocation;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    iput v2, v4, Lcom/sonymobile/launcher/data/ItemLocation;->position:I

    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method public static findCustomerResult(Ljava/util/List;Landroid/content/ComponentName;)Lcom/sonymobile/launcher/data/CustomerResult;
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 234
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_4

    .line 235
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/launcher/data/Item;

    .line 236
    instance-of v4, v2, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v4, :cond_2

    .line 237
    check-cast v2, Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v3

    move v4, v0

    .line 238
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 239
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/launcher/data/Item;

    .line 240
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 241
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    .line 244
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 245
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {p1, v6}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 248
    new-instance p0, Lcom/sonymobile/launcher/data/CustomerResult;

    invoke-direct {p0, v2, v1, v5, v4}, Lcom/sonymobile/launcher/data/CustomerResult;-><init>(Lcom/sonymobile/launcher/data/FolderItem;ILcom/sonymobile/launcher/data/Item;I)V

    return-object p0

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 251
    :cond_2
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 252
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Landroid/content/ComponentName;

    .line 254
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {p1, v4}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 256
    new-instance p0, Lcom/sonymobile/launcher/data/CustomerResult;

    invoke-direct {p0, v3, v2, v1}, Lcom/sonymobile/launcher/data/CustomerResult;-><init>(Lcom/sonymobile/launcher/data/FolderItem;Lcom/sonymobile/launcher/data/Item;I)V

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 259
    :cond_4
    new-instance p0, Lcom/sonymobile/launcher/data/CustomerResult;

    const/4 p1, -0x1

    invoke-direct {p0, v3, v3, p1}, Lcom/sonymobile/launcher/data/CustomerResult;-><init>(Lcom/sonymobile/launcher/data/FolderItem;Lcom/sonymobile/launcher/data/Item;I)V

    return-object p0
.end method

.method public static findItemInFolder(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    .line 377
    new-instance v0, Lcom/sonymobile/launcher/util/HomeUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/util/HomeUtils$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;)V

    .line 379
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 377
    invoke-static {v0, p0, p1, p2}, Lcom/sonymobile/launcher/util/HomeUtils;->findItemInUI(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static findItemInUI(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Z)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 8

    .line 300
    iget-object v0, p2, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    if-nez v0, :cond_0

    .line 301
    invoke-virtual {p2}, Lcom/sonymobile/launcher/data/CustomerResult;->getCustomizationApps()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 302
    :cond_0
    invoke-virtual {v0}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object v0

    .line 305
    :goto_0
    iget p2, p2, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItemIndex:I

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    sub-int/2addr p2, v1

    goto :goto_1

    :cond_1
    add-int/2addr p2, v1

    :goto_1
    if-eqz p3, :cond_2

    const/4 v1, -0x1

    :cond_2
    :goto_2
    if-eqz p3, :cond_3

    if-ltz p2, :cond_9

    goto :goto_3

    .line 308
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_9

    .line 310
    :goto_3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/launcher/data/Item;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, p1, :cond_8

    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v4, :cond_4

    goto :goto_5

    .line 316
    :cond_4
    instance-of v5, v2, Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Lcom/sonymobile/launcher/data/FolderItem;

    .line 317
    instance-of v6, v4, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/model/data/FolderInfo;

    .line 318
    invoke-virtual {v5}, Lcom/sonymobile/launcher/data/FolderItem;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v4

    .line 321
    :cond_5
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 322
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 323
    new-instance v5, Landroid/content/ComponentName;

    .line 324
    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sonymobile/launcher/data/Item;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    instance-of v6, v4, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/model/data/AppInfo;

    .line 326
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_6

    return-object v6

    .line 329
    :cond_6
    instance-of v6, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v6, :cond_7

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 330
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/sonymobile/launcher/util/HomeUtils;->isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v4

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    add-int/2addr p2, v1

    goto/16 :goto_2

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isActivityEnabled(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;)Z
    .locals 3

    const/4 v0, 0x0

    .line 138
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 139
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    .line 142
    :goto_0
    const-string p1, "HomeUtils"

    const-string v1, "Failed to isActivityEnabled"

    invoke-static {p1, v1, p0}, Lcom/sonymobile/launcher/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public static isInOwnOrderApps(Ljava/util/ArrayList;Landroid/content/ComponentName;)Z
    .locals 1

    .line 264
    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/sonymobile/launcher/util/HomeUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/sonymobile/launcher/util/HomeUtils$$ExternalSyntheticLambda1;-><init>(Landroid/content/ComponentName;)V

    .line 265
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static isOwnOrderIcon(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 2

    .line 438
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x66

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    .line 441
    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/BubbleTextView;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 442
    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->isDisplayAllApps()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->isInAppTrayAppInFolder()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isSameApp(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 434
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static restoreUrlShortcutIcon(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 74
    const-string v1, "HomeUtils"

    const-string v0, "title"

    const-string v2, "_id"

    new-instance v3, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;

    invoke-direct {v3, p0}, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;-><init>(Landroid/content/Context;)V

    .line 76
    :try_start_0
    sget v4, Lcom/android/launcher3/R$xml;->somc_url_shortcut_icon:I

    .line 77
    invoke-virtual {v3, v4}, Lcom/sonymobile/launcher/replacement/ReplaceUrlShortcutIconXmlParser;->parseUrlShortcutIconFromXML(I)Ljava/util/Map;

    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_9

    .line 81
    :cond_0
    const-string v8, "itemType = 6 AND (LENGTH(icon) = 0 OR icon IS NULL)"

    .line 85
    const-string v6, "favorites"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v12, "container"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1

    .line 93
    :try_start_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 94
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 96
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 97
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sonymobile/launcher/data/ShortcutItem;

    if-eqz v7, :cond_1

    .line 102
    invoke-virtual {v7}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageResourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    .line 103
    invoke-virtual {v7}, Lcom/sonymobile/launcher/data/ShortcutItem;->getIconResourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_4

    .line 105
    :try_start_2
    invoke-static {p0}, Lcom/android/launcher3/icons/LauncherIcons;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :try_start_3
    new-instance v0, Landroid/content/Intent$ShortcutIconResource;

    invoke-direct {v0}, Landroid/content/Intent$ShortcutIconResource;-><init>()V

    .line 107
    invoke-virtual {v7}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageResourceName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    .line 108
    invoke-virtual {v7}, Lcom/sonymobile/launcher/data/ShortcutItem;->getIconResourceName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    .line 109
    invoke-virtual {v9, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/content/Intent$ShortcutIconResource;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 111
    iget-object v8, v0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v9}, Lcom/android/launcher3/icons/LauncherIcons;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_2
    if-eqz v9, :cond_3

    .line 105
    :try_start_5
    invoke-virtual {v9}, Lcom/android/launcher3/icons/LauncherIcons;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 114
    :goto_4
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to decode byte array for info "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_5
    if-eqz v8, :cond_1

    .line 119
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 120
    const-string v7, "icon"

    .line 121
    invoke-static {v8}, Lcom/android/launcher3/icons/GraphicsUtils;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object v8

    .line 120
    invoke-virtual {v0, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 122
    const-string v7, "favorites"

    const-string v8, "%s=?"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    .line 123
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 124
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 122
    invoke-virtual {v5, v7, v0, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_0

    .line 129
    :cond_5
    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :goto_6
    if-eqz p1, :cond_6

    .line 85
    :try_start_9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    throw p0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1

    .line 131
    :goto_8
    const-string p1, "XmlPullParserException"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    return-void
.end method
