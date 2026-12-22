.class public final Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;
.super Ljava/lang/Object;
.source "TooltipEduCombinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$Companion;


# instance fields
.field public final blockedBySysUiState:Lkotlin/jvm/functions/Function0;

.field public final context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public createAnyBubbleEnabled:Z

.field public final shouldShowSearchEduResolver:Lkotlin/jvm/functions/Function0;

.field public final taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;


# direct methods
.method public static $r8$lambda$IRsYTkrR4_aii8l2pq1rkDrbxHs()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static $r8$lambda$P9ket6eqtn7gDQdF3XyFFvui0co(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)Z
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldPinningEdu()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$fShwrWcyc8szUvgwUVnsFqTDz2E(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)Z
    .locals 1

    .line 223
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->isTooltipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPinnedTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isTaskbarVisibleAndNotStashing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->shouldShowSearchEduResolver:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$jxfu5TWniqA28BDJ6SLSGX_AqVo(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)Z
    .locals 0

    .line 338
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->createAnyBubbleEnabled:Z

    return p0
.end method

.method public static $r8$lambda$lBDNnArTtk7cvCCuDX3IoD56Sb0(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)Z
    .locals 1

    .line 173
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->isTooltipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static $r8$lambda$vgJucLvrSyGy5qqs7CmgdFA2cDE(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)Z
    .locals 0

    .line 329
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->Companion:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/taskbar/TaskbarStashController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 48
    iput-object p3, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->blockedBySysUiState:Lkotlin/jvm/functions/Function0;

    .line 49
    iput-object p4, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->shouldShowSearchEduResolver:Lkotlin/jvm/functions/Function0;

    .line 52
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 78
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->areAppBubblesSupported()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->createAnyBubbleEnabled:Z

    return-void
.end method

.method public static synthetic collectFeatureTooltipsUpdateFlags$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;ZILjava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 316
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->collectFeatureTooltipsUpdateFlags(Z)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCreateAnyBubbleEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisclosureText$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;IILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 404
    sget p1, Lcom/android/launcher3/R$string;->taskbar_edu_search_disclosure:I

    .line 403
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getDisclosureText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setFlag$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 446
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag(IZ)V

    return-void
.end method

.method public static synthetic setFlagIfUnset$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;Lkotlin/jvm/functions/Function0;IZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 380
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset(Lkotlin/jvm/functions/Function0;IZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final collectFeatureTooltipsUpdateFlags(Z)Ljava/util/Collection;
    .locals 5

    .line 319
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->blockedBySysUiState:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 328
    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, p1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset(Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 334
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSplitTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    :cond_1
    new-instance v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2, p1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset(Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 343
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 344
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getBubbleTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move v1, v2

    .line 347
    :goto_0
    new-instance v3, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda2;-><init>()V

    const/16 v4, 0x8

    invoke-virtual {p0, v3, v4, p1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset(Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 353
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSuggestionsTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    :cond_3
    new-instance v3, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V

    const/16 v4, 0x10

    invoke-virtual {p0, v3, v4, p1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset(Lkotlin/jvm/functions/Function0;IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 363
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 364
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getPinningTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->isSingleItemOnTheLastPage(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 368
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getBubbleTooltipInfoStandAlone()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 370
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->isSingleItemOnTheLastPage(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 371
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getPinningTooltipInfoStandAlone()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v0
.end method

.method public final convertToFeaturesEduPages(Ljava/util/Collection;)Ljava/util/List;
    .locals 13

    .line 262
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 265
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v2, v0, :cond_1

    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    .line 266
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x3

    .line 269
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 270
    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    .line 272
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {p1, v6}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 274
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v0, :cond_2

    .line 279
    sget v7, Lcom/android/launcher3/R$string;->taskbar_edu_done:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    .line 280
    sget v7, Lcom/android/launcher3/R$string;->taskbar_edu_next:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    if-ne v5, v4, :cond_4

    .line 286
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getPinningTooltipInfoStandAlone()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v3

    .line 293
    :goto_3
    iget-object v8, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v5, :cond_5

    .line 291
    sget v9, Lcom/android/launcher3/R$string;->taskbar_edu_pinning_title:I

    invoke-virtual {v8, v9}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    .line 293
    :cond_5
    sget v9, Lcom/android/launcher3/R$string;->taskbar_edu_features:I

    invoke-virtual {v8, v9}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 290
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    move v9, v4

    goto :goto_5

    :cond_6
    move v9, v3

    :goto_5
    if-eqz v7, :cond_7

    .line 299
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v7, v6}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_6

    :cond_7
    move-object v10, v1

    :goto_6
    if-eqz v5, :cond_8

    .line 302
    sget-object v5, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    :goto_7
    move-object v12, v5

    goto :goto_8

    .line 304
    :cond_8
    sget-object v5, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    goto :goto_7

    .line 288
    :goto_8
    new-instance v7, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    invoke-direct/range {v7 .. v12}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;)V

    .line 287
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v2
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    if-eqz p2, :cond_0

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TooltipEduCombinator:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 455
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    .line 457
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 458
    :cond_1
    const-string v0, "swipe_up"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x2

    .line 460
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 461
    :cond_3
    const-string v0, "split"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x4

    .line 463
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 464
    const-string v0, "bubbles"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v0, 0x8

    .line 466
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 467
    const-string v0, "suggestions"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v0, 0x10

    .line 469
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 470
    const-string v0, "pinning"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v0, 0x20

    .line 472
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 473
    const-string p0, "search"

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p2, :cond_9

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 475
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tShown tooltips: ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final getBubbleTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 4

    .line 98
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    .line 99
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_edu_bubbles:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 102
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_bubbles_transient:I

    goto :goto_0

    .line 104
    :cond_0
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_bubbles_persistent:I

    .line 107
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v3, Lcom/android/launcher3/R$string;->taskbar_edu_bubbles_animation_description:I

    invoke-virtual {p0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object v0
.end method

.method public final getBubbleTooltipInfoStandAlone()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 6

    .line 113
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getBubbleTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object v0

    .line 114
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v1, Lcom/android/launcher3/R$string;->taskbar_edu_bubbles_standalone:I

    invoke-virtual {p0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 113
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->copy$default(Lcom/android/launcher3/taskbar/edu/TooltipInfo;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDisclosureText(I)Ljava/lang/CharSequence;
    .locals 7

    .line 406
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 407
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 409
    new-instance v2, Landroid/text/SpannableString;

    .line 413
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://policies.google.com/privacy/embedded?hl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 414
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://policies.google.com/terms?hl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 411
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3f

    .line 410
    invoke-static {p0, p1}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    .line 409
    invoke-direct {v2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 420
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result p0

    const-class p1, Landroid/text/style/URLSpan;

    invoke-virtual {v2, v1, p0, p1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13472
    array-length p1, p0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p0, v1

    check-cast v0, Landroid/text/style/URLSpan;

    .line 422
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$getDisclosureText$1$url$1;

    invoke-direct {v4, v0, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$getDisclosureText$1$url$1;-><init>(Landroid/text/style/URLSpan;Ljava/lang/String;)V

    .line 432
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    .line 433
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    .line 434
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    .line 435
    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 436
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getFeaturesTooltipsEduPages()Ljava/util/List;
    .locals 4

    .line 203
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->isTooltipEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 206
    invoke-static {p0, v2, v3, v0, v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;IZILjava/lang/Object;)V

    .line 207
    invoke-static {p0, v3, v2, v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->collectFeatureTooltipsUpdateFlags$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;ZILjava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 209
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->onFeaturesEduShown()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 211
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->convertToFeaturesEduPages(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFlag(I)Z
    .locals 1

    .line 443
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getPinningTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 4

    .line 135
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    .line 136
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_edu_pinning:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 137
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_pinning_transient:I

    .line 139
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v3, Lcom/android/launcher3/R$string;->taskbar_edu_pinning_animation_description:I

    invoke-virtual {p0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object v0
.end method

.method public final getPinningTooltipInfoStandAlone()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 6

    .line 145
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getPinningTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object v0

    .line 146
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v1, Lcom/android/launcher3/R$string;->taskbar_edu_pinning_standalone:I

    invoke-virtual {p0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 145
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->copy$default(Lcom/android/launcher3/taskbar/edu/TooltipInfo;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/Object;)Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getSearchEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;
    .locals 8

    .line 221
    new-instance v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;Lkotlin/jvm/functions/Function0;IZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, v0

    .line 233
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    .line 234
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_search_edu_title:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSearchTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 237
    sget-object v5, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 233
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getSearchTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 4

    .line 152
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 153
    invoke-static {p0, v3, v1, v2}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getDisclosureText$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 154
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_search:I

    .line 156
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v3, Lcom/android/launcher3/R$string;->taskbar_edu_suggested_search_animation_description:I

    invoke-virtual {p0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object v0
.end method

.method public final getSplitTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 4

    .line 83
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    .line 84
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_edu_splitscreen:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 87
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_splitscreen_transient:I

    goto :goto_0

    .line 89
    :cond_0
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_splitscreen_persistent:I

    .line 92
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v3, Lcom/android/launcher3/R$string;->taskbar_edu_split_screen_animation_description:I

    invoke-virtual {p0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object v0
.end method

.method public final getSuggestionsTooltipInfo()Lcom/android/launcher3/taskbar/edu/TooltipInfo;
    .locals 4

    .line 120
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    .line 121
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_edu_suggestions:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 123
    iget-object v2, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransientTaskbar()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 124
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_suggestions_transient:I

    goto :goto_0

    .line 126
    :cond_0
    sget v2, Lcom/android/launcher3/R$raw;->taskbar_edu_suggestions_persistent:I

    .line 129
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v3, Lcom/android/launcher3/R$string;->taskbar_edu_suggested_app_animation_description:I

    invoke-virtual {p0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object v0
.end method

.method public final getSwipeEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;
    .locals 8

    .line 171
    new-instance v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlagIfUnset$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;Lkotlin/jvm/functions/Function0;IZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p0, v0

    .line 180
    new-instance v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    .line 181
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v2, Lcom/android/launcher3/R$string;->taskbar_edu_stashing:I

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    new-instance v2, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    .line 186
    sget v4, Lcom/android/launcher3/R$raw;->taskbar_edu_stashing:I

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget v3, Lcom/android/launcher3/R$string;->taskbar_edu_swipe_animation_description:I

    invoke-virtual {p0, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 185
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 191
    sget-object v5, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    const/4 v6, 0x4

    const/4 v2, 0x1

    .line 180
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getUserHasSeenOldEdu()Z
    .locals 1

    .line 67
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->get(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getUserHasSeenOldPinningEdu()Z
    .locals 1

    .line 75
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->get(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasFeaturesEduToShow()Z
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->collectFeatureTooltipsUpdateFlags(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isSingleItemOnTheLastPage(Ljava/util/List;I)Z
    .locals 0

    .line 397
    rem-int/lit8 p0, p2, 0x3

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTooltipEnabled()Z
    .locals 1

    .line 57
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTinyTaskbar()Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->blockedBySysUiState:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onFeaturesEduShown()Ljava/util/List;
    .locals 0

    .line 248
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSearchEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 250
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setFlag(IZ)V
    .locals 2

    .line 448
    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_SEEN_EDU_FLAGS:Lcom/android/launcher3/ConstantItem;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/ConstantItem;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_0

    or-int/2addr p1, v1

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v1

    .line 450
    :goto_0
    sget-object p2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFlagIfUnset(Lkotlin/jvm/functions/Function0;IZ)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 385
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const/4 p1, 0x2

    const/4 p3, 0x0

    .line 387
    invoke-static {p0, p2, v1, p1, p3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag$default(Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;IZILjava/lang/Object;)V

    :cond_2
    return v0
.end method
