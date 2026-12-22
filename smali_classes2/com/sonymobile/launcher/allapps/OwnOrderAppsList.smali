.class public Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;
.super Lcom/android/launcher3/allapps/AlphabeticalAppsList;
.source "OwnOrderAppsList.java"


# instance fields
.field public customizationApps:Ljava/util/List;

.field public final mAppInfoComparator:Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;

.field public mIsBound:Z

.field public mIsEnabled:Z

.field public final mLauncher:Lcom/android/launcher3/Launcher;

.field public final mOwnOrderApps:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$Er0ISwe0NiReEZgh4eTKG_i-g9s(Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->lambda$updateOwnOrderApps$0(Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fye_YfmztpOr3vc0WkJX0Wk4T_o(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/FolderInfo;
    .locals 0

    .line 644
    check-cast p0, Lcom/android/launcher3/model/data/FolderInfo;

    return-object p0
.end method

.method public static synthetic $r8$lambda$UjbVHgJlWJFnaUCvS5Mk1qyn-eg(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 643
    instance-of p0, p0, Lcom/android/launcher3/model/data/FolderInfo;

    return p0
.end method

.method public static synthetic $r8$lambda$Z_f0PODWR4aYp9apQqyVcKpNTqE(Ljava/util/Set;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 664
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xr7dQejkYKE37FCJXTJOZoozgts(Ljava/lang/String;Lcom/android/launcher3/model/data/FolderInfo;)Z
    .locals 0

    .line 645
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/WorkProfileManager;Lcom/android/launcher3/allapps/PrivateProfileManager;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;-><init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/WorkProfileManager;Lcom/android/launcher3/allapps/PrivateProfileManager;)V

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->customizationApps:Ljava/util/List;

    .line 58
    new-instance p2, Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;

    invoke-direct {p2}, Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mAppInfoComparator:Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;

    const/4 p2, 0x0

    .line 68
    :try_start_0
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 70
    invoke-static {}, Lcom/sonymobile/launcher/util/Log;->isDebug()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p4, "BaseActivity not found in context: "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 71
    const-string p4, "OwnOrderAppsList"

    invoke-static {p4, p1, p3}, Lcom/sonymobile/launcher/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-object p1, p2

    .line 75
    :goto_0
    instance-of p3, p1, Lcom/android/launcher3/Launcher;

    if-eqz p3, :cond_1

    .line 76
    check-cast p1, Lcom/android/launcher3/Launcher;

    iput-object p1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    goto :goto_1

    .line 78
    :cond_1
    iput-object p2, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    :goto_1
    return-void
.end method


# virtual methods
.method public addApp(Lcom/android/launcher3/model/data/ItemInfo;I)V
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 435
    check-cast p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object p1

    .line 436
    iget-object v0, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 438
    invoke-virtual {p0, p2}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    return-void
.end method

.method public addMainAppsWithSections(Ljava/util/List;I)I
    .locals 4

    .line 106
    iget-boolean v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mIsEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->addMainAppsWithSections(Ljava/util/List;I)I

    move-result p0

    return p0

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 109
    instance-of v3, v2, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v3, :cond_2

    .line 111
    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 114
    :cond_2
    instance-of v3, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_1

    .line 115
    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asFolder(Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return p2
.end method

.method public final appsConsideredEquals(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/AppInfo;)Z
    .locals 2

    .line 316
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 319
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 320
    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public bindOwnOrderApps(Ljava/util/List;)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 325
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 326
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->commitChanges()V

    const/4 p1, 0x1

    .line 327
    iput-boolean p1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mIsBound:Z

    return-void
.end method

.method public final commitChanges()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mAppInfoComparator:Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 332
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->deDupOwnOrderApps()V

    const/4 v0, 0x0

    .line 333
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    .line 334
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updatePositionsInDatabase()V

    return-void
.end method

.method public final deDupOwnOrderApps()V
    .locals 16

    move-object/from16 v0, p0

    .line 497
    iget-object v1, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 502
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 505
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 506
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 507
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 508
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 509
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 516
    iget-object v7, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :cond_1
    :goto_0
    const/4 v11, 0x1

    if-ge v10, v8, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lcom/android/launcher3/model/data/ItemInfo;

    .line 517
    instance-of v13, v12, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v13, :cond_3

    check-cast v12, Lcom/android/launcher3/model/data/AppInfo;

    .line 518
    invoke-virtual {v0, v12}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->getAppIdentityKey(Lcom/android/launcher3/model/data/AppInfo;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 519
    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 520
    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 522
    :cond_3
    instance-of v13, v12, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v13, :cond_1

    check-cast v12, Lcom/android/launcher3/model/data/FolderInfo;

    .line 524
    invoke-virtual {v12}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    .line 525
    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    .line 526
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/model/data/ItemInfo;

    .line 527
    instance-of v9, v15, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v9, :cond_4

    check-cast v15, Lcom/android/launcher3/model/data/AppInfo;

    .line 530
    invoke-virtual {v0, v15}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->getAppIdentityKey(Lcom/android/launcher3/model/data/AppInfo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 531
    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 533
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    .line 534
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v11

    goto :goto_1

    :cond_6
    if-eqz v14, :cond_1

    .line 539
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 545
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 546
    iget-object v1, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    const/4 v1, 0x0

    .line 555
    :goto_2
    iget-object v7, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_c

    .line 556
    iget-object v7, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 557
    instance-of v8, v7, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v8, :cond_9

    check-cast v7, Lcom/android/launcher3/model/data/FolderInfo;

    .line 560
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_a

    .line 562
    iget-object v8, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    add-int/lit8 v9, v1, -0x1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 563
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    invoke-interface {v4, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move v1, v9

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    if-ne v8, v11, :cond_9

    .line 567
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v10, :cond_b

    check-cast v8, Lcom/android/launcher3/model/data/AppInfo;

    .line 568
    iget-object v10, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v10, v1, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 569
    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    invoke-interface {v4, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    add-int/2addr v1, v11

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    .line 574
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 575
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 576
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 577
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 578
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_4
    return-void

    .line 583
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v9

    :goto_5
    const/4 v8, 0x0

    if-ge v7, v1, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lcom/android/launcher3/model/data/AppInfo;

    .line 584
    iget-object v11, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v11}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v11

    invoke-interface {v11, v10, v8}, Lcom/android/launcher3/model/IModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    goto :goto_5

    .line 587
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v9

    :goto_6
    if-ge v2, v1, :cond_f

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lcom/android/launcher3/model/data/AppInfo;

    .line 588
    iget-object v10, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v10}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v10

    invoke-interface {v10, v7, v8}, Lcom/android/launcher3/model/IModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    goto :goto_6

    .line 592
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    .line 593
    iget-object v3, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/FolderInfo;->updateItemLocationsInDatabaseBatch(Lcom/android/launcher3/Launcher;)V

    goto :goto_7

    .line 597
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v9

    :goto_8
    if-ge v2, v1, :cond_11

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/util/Pair;

    .line 598
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/android/launcher3/model/data/FolderInfo;

    .line 599
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lcom/android/launcher3/model/data/AppInfo;

    .line 601
    iget v13, v4, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 602
    iget-object v3, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v10

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v12, -0x66

    invoke-interface/range {v10 .. v15}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 604
    iget-object v3, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/android/launcher3/model/IModelWriter;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    goto :goto_8

    .line 607
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_9
    if-ge v9, v1, :cond_12

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    .line 608
    iget-object v3, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/android/launcher3/model/IModelWriter;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    goto :goto_9

    .line 611
    :cond_12
    iget-object v0, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->validateModelDataOnResume()V

    return-void
.end method

.method public enable(Z)V
    .locals 1

    .line 124
    iget-boolean v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mIsEnabled:Z

    if-eq v0, p1, :cond_0

    .line 125
    iput-boolean p1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mIsEnabled:Z

    const/4 p1, 0x1

    .line 126
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateAdapterItems(Z)V

    :cond_0
    return-void
.end method

.method public final findAppInfoInOwnOrderApps(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/model/data/AppInfo;
    .locals 9

    .line 461
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 462
    instance-of v5, v4, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v5, :cond_2

    .line 463
    check-cast v4, Lcom/android/launcher3/model/data/AppInfo;

    .line 464
    iget-object v5, v4, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    if-nez v5, :cond_1

    goto :goto_0

    .line 467
    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->appsConsideredEquals(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/AppInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    .line 470
    :cond_2
    instance-of v5, v4, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v5, :cond_0

    .line 471
    check-cast v4, Lcom/android/launcher3/model/data/FolderInfo;

    .line 472
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_3
    if-ge v6, v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 473
    instance-of v8, v7, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v8, :cond_3

    .line 474
    check-cast v7, Lcom/android/launcher3/model/data/AppInfo;

    .line 475
    invoke-virtual {p0, p1, v7}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->appsConsideredEquals(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/AppInfo;)Z

    move-result v8

    if-eqz v8, :cond_3

    return-object v7

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findFolderInfo(J)Lcom/android/launcher3/model/data/FolderInfo;
    .locals 5

    .line 307
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 308
    instance-of v3, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_0

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    int-to-long v3, v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 309
    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findFolderInfoInOwnOrderApps(Lcom/sonymobile/launcher/data/FolderItem;)Lcom/android/launcher3/model/data/FolderInfo;
    .locals 3

    .line 639
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/FolderItem;->getName()Ljava/lang/String;

    move-result-object v0

    .line 642
    iget-object v1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda1;-><init>()V

    .line 643
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda2;-><init>()V

    .line 644
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    .line 645
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 646
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 650
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/FolderItem;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda4;-><init>()V

    .line 651
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 652
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 655
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 656
    invoke-static {p0}, Lcom/sonymobile/launcher/util/RestoreHelper;->isRestoreOwnOrderList(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 657
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/FolderInfo;

    return-object p0

    .line 661
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    .line 662
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda5;-><init>(Ljava/util/Set;)V

    .line 663
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findRemoveAppInfo(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/model/data/AppInfo;
    .locals 4

    .line 294
    iget-object v0, p1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_1

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/AllAppsStore;->getApps()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 299
    invoke-virtual {p0, v3, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->appsConsideredEquals(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/AppInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final findRemoveAppInfo()Ljava/util/ArrayList;
    .locals 10

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    iget-object v1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 270
    instance-of v6, v5, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v6, :cond_1

    .line 271
    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272
    :cond_1
    instance-of v6, v5, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v6, :cond_0

    .line 273
    check-cast v5, Lcom/android/launcher3/model/data/FolderInfo;

    .line 274
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_2
    :goto_1
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    .line 275
    instance-of v9, v8, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v9, :cond_2

    .line 276
    check-cast v8, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 283
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/AppInfo;

    .line 285
    invoke-virtual {p0, v4}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->findRemoveAppInfo(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 287
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final getAppIdentityKey(Lcom/android/launcher3/model/data/AppInfo;)Ljava/lang/String;
    .locals 1

    .line 615
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 619
    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    if-nez v0, :cond_1

    .line 620
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 622
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCustomizationApps()Ljava/util/List;
    .locals 2

    .line 675
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v0}, Lcom/sonymobile/launcher/util/RestoreHelper;->isRestoreOwnOrderList(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 676
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/sonymobile/launcher/util/RestoreHelper;->getOldOwnOrderList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 678
    :cond_0
    new-instance v0, Lcom/sonymobile/launcher/customization/AppTrayCustomization;

    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 679
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/launcher/customization/AppTrayCustomization;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/storage/Storage;)V

    .line 680
    invoke-virtual {v0}, Lcom/sonymobile/launcher/customization/ContainerCustomization;->applyCustomization()Z

    .line 681
    invoke-virtual {v0}, Lcom/sonymobile/launcher/customization/AppTrayCustomization;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFolderCount()I
    .locals 5

    .line 452
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 453
    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public hasApp(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 420
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasFolderWithId(J)Z
    .locals 5

    .line 424
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 425
    instance-of v4, v3, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v4, :cond_0

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    int-to-long v3, v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final synthetic lambda$updateOwnOrderApps$0(Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public makeFolder(ILcom/android/launcher3/model/data/ItemInfo;)V
    .locals 8

    .line 368
    new-instance v1, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 369
    const-string v0, ""

    iput-object v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 371
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 372
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 374
    invoke-virtual {v1, p1}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 375
    invoke-virtual {v1, p2}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    const/4 v0, 0x0

    .line 377
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    .line 379
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v0

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v2, -0x66

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 382
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v2

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v6, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v7, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/4 v5, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 384
    iget-object p1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v2

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v6, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v7, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object v3, p2

    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 387
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updatePositionsInDatabase()V

    .line 388
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateAdapterItems()V

    return-void
.end method

.method public moveComplete()V
    .locals 0

    .line 364
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updatePositionsInDatabase()V

    return-void
.end method

.method public moveItem(II)V
    .locals 3

    .line 342
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 343
    iget-object v1, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    .line 345
    iget-object v2, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v2, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 346
    iget-object v0, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 348
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 349
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    return-void
.end method

.method public onAppsUpdated()V
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mIsBound:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateOwnOrderApps()V

    .line 87
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->onAppsUpdated()V

    return-void
.end method

.method public removeInfo(Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 2

    .line 397
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 398
    iget-object v1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 400
    iget-object p1, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 401
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    .line 402
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updatePositionsInDatabase()V

    .line 403
    invoke-virtual {p0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateAdapterItems()V

    :cond_0
    return v0
.end method

.method public replaceInfo(Lcom/android/launcher3/model/data/ItemInfo;I)V
    .locals 6

    .line 409
    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 410
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 412
    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v1

    .line 413
    iget-object v2, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v2, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 415
    iget-object v1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/android/launcher3/model/IModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 416
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v2, -0x66

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void
.end method

.method public saveAddedApp(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 7

    const/4 v0, 0x0

    move v4, v0

    .line 442
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    .line 443
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 444
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/16 v3, -0x66

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    return-void

    :cond_0
    move-object v2, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateAdapterItems()V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateAdapterItems(Z)V

    return-void
.end method

.method public updateAdapterItems(Z)V
    .locals 1

    .line 96
    invoke-super {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->updateAdapterItems()V

    .line 97
    iget-boolean v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mIsEnabled:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    .line 98
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapter:Lcom/android/launcher3/allapps/BaseAllAppsAdapter;

    if-eqz p0, :cond_1

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final updateOwnOrderApps()V
    .locals 18

    move-object/from16 v0, p0

    .line 131
    iget-object v1, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/AllAppsStore;->getApps()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v1

    .line 132
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_8

    aget-object v7, v1, v4

    .line 133
    iget-object v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    .line 136
    :cond_0
    invoke-virtual {v0, v7}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->findAppInfoInOwnOrderApps(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 138
    iget-object v5, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v5}, Lcom/android/launcher3/icons/BitmapInfo;->isLowRes()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v5, v5, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    iget-object v8, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v8, v8, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v8}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 140
    iget-object v5, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v5, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 142
    :cond_1
    iget-object v5, v7, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iput-object v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 143
    iget v5, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto/16 :goto_1

    .line 145
    :cond_2
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->customizationApps:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 146
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->customizationApps:Ljava/util/List;

    invoke-virtual {v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->getCustomizationApps()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    :cond_3
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/AppInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    .line 149
    iget-object v8, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->customizationApps:Ljava/util/List;

    iget-object v9, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-static {v8, v9, v6}, Lcom/sonymobile/launcher/util/HomeUtils;->customAppFilter(Ljava/util/List;Ljava/util/ArrayList;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v8

    .line 150
    invoke-static {v8, v6}, Lcom/sonymobile/launcher/util/HomeUtils;->findCustomerResult(Ljava/util/List;Landroid/content/ComponentName;)Lcom/sonymobile/launcher/data/CustomerResult;

    move-result-object v6

    .line 154
    iget-object v9, v6, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItem:Lcom/sonymobile/launcher/data/Item;

    if-eqz v9, :cond_7

    .line 156
    iget-object v9, v6, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    if-eqz v9, :cond_6

    .line 158
    invoke-virtual {v0, v9}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->findFolderInfoInOwnOrderApps(Lcom/sonymobile/launcher/data/FolderItem;)Lcom/android/launcher3/model/data/FolderInfo;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 161
    invoke-virtual {v12}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/sonymobile/launcher/util/HomeUtils;->calculateInsertPosition(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;)I

    move-result v5

    .line 164
    iget v6, v12, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 165
    invoke-virtual {v12}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v6

    iget v8, v12, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v10, -0x1

    const/4 v11, -0x1

    const v9, 0x7fffffff

    .line 167
    invoke-interface/range {v6 .. v11}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 169
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v12, v5}, Lcom/android/launcher3/model/data/FolderInfo;->updateItemLocationsInDatabaseBatch(Lcom/android/launcher3/Launcher;)V

    goto/16 :goto_1

    .line 172
    :cond_4
    new-instance v9, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda0;

    invoke-direct {v9, v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V

    iget-object v10, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 172
    invoke-static {v9, v10, v6, v7}, Lcom/sonymobile/launcher/util/HomeUtils;->createFolderInfo(Ljava/util/function/Function;ILcom/sonymobile/launcher/data/CustomerResult;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;

    move-result-object v9

    if-nez v9, :cond_5

    .line 179
    invoke-virtual {v6, v8}, Lcom/sonymobile/launcher/data/CustomerResult;->setCustomizationApps(Ljava/util/List;)V

    .line 180
    iput-object v5, v6, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    .line 181
    iget v5, v6, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItemIndex:I

    iput v5, v6, Lcom/sonymobile/launcher/data/CustomerResult;->mCustomItemIndex:I

    .line 182
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lcom/sonymobile/launcher/util/HomeUtils;->calculateInsertPosition(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;)I

    move-result v9

    .line 184
    iput v9, v7, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 185
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 186
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v6

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v8, -0x66

    .line 187
    invoke-interface/range {v6 .. v11}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 190
    invoke-virtual {v0, v9}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    goto/16 :goto_1

    .line 194
    :cond_5
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lcom/android/launcher3/model/data/FolderInfo;

    .line 195
    iget-object v5, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/android/launcher3/model/data/AppInfo;

    .line 196
    iget-object v6, v6, Lcom/sonymobile/launcher/data/CustomerResult;->mFolderItem:Lcom/sonymobile/launcher/data/FolderItem;

    invoke-virtual {v6}, Lcom/sonymobile/launcher/data/FolderItem;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 197
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    iput v6, v11, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 198
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    iget v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {v6, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 199
    iget-object v8, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 201
    iget-object v8, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v8}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v10

    iget v13, v5, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v12, -0x66

    invoke-interface/range {v10 .. v15}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    move-object v12, v11

    .line 204
    iget-object v8, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v8}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v8

    move-object v9, v8

    iget v8, v12, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v10, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v11, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object v6, v9

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 206
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v6

    iget v14, v12, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/4 v15, 0x0

    move-object v13, v5

    move/from16 v16, v7

    move/from16 v17, v8

    move-object v11, v12

    move-object v12, v6

    invoke-interface/range {v12 .. v17}, Lcom/android/launcher3/model/IModelWriter;->moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 208
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v11, v5}, Lcom/android/launcher3/model/data/FolderInfo;->updateItemLocationsInDatabaseBatch(Lcom/android/launcher3/Launcher;)V

    .line 209
    iget v5, v11, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {v0, v5}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual {v6, v8}, Lcom/sonymobile/launcher/data/CustomerResult;->setCustomizationApps(Ljava/util/List;)V

    .line 213
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lcom/sonymobile/launcher/util/HomeUtils;->calculateInsertPosition(Ljava/util/ArrayList;Lcom/sonymobile/launcher/data/CustomerResult;)I

    move-result v9

    .line 214
    iput v9, v7, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 215
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v5, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 216
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v6

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v8, -0x66

    .line 217
    invoke-interface/range {v6 .. v11}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    .line 220
    invoke-virtual {v0, v9}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->updateRank(I)V

    goto :goto_1

    .line 223
    :cond_7
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v7, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 224
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v5, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v6

    iget v9, v7, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v8, -0x66

    .line 226
    invoke-interface/range {v6 .. v11}, Lcom/android/launcher3/model/IModelWriter;->addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 234
    :cond_8
    invoke-virtual {v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->findRemoveAppInfo()Ljava/util/ArrayList;

    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 236
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_9
    :goto_2
    if-ge v3, v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/AppInfo;

    .line 238
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v8, -0x66

    if-ne v7, v8, :cond_a

    .line 239
    iget-object v7, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 240
    iget-object v7, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Lcom/android/launcher3/model/IModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 241
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/LauncherModel;->validateModelDataOnResume()V

    goto :goto_2

    :cond_a
    int-to-long v7, v7

    .line 243
    invoke-virtual {v0, v7, v8}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->findFolderInfo(J)Lcom/android/launcher3/model/data/FolderInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 245
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 246
    iget-object v8, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v8}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v8

    invoke-interface {v8, v6, v5}, Lcom/android/launcher3/model/IModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 247
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 248
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 249
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/android/launcher3/model/IModelWriter;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    .line 251
    :cond_b
    iget-object v6, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/LauncherModel;->validateModelDataOnResume()V

    .line 252
    iget v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 256
    :cond_c
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/FolderInfo;

    .line 257
    iget-object v4, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/model/data/FolderInfo;->updateItemLocationsInDatabaseBatch(Lcom/android/launcher3/Launcher;)V

    goto :goto_3

    .line 260
    :cond_d
    iget-object v2, v0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->customizationApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 261
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262
    invoke-virtual {v0}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->commitChanges()V

    return-void
.end method

.method public final updatePositionsInDatabase()V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mLauncher:Lcom/android/launcher3/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 393
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lcom/android/launcher3/model/IModelWriter;->moveAllAppsItemsInDatabase(Ljava/util/List;)V

    return-void
.end method

.method public final updateRank(I)V
    .locals 2

    .line 353
    iget-object v0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    .line 354
    iget-object v1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->mOwnOrderApps:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 355
    iput p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 356
    iput p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
