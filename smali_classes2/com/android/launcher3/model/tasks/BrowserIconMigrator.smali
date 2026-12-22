.class public final Lcom/android/launcher3/model/tasks/BrowserIconMigrator;
.super Ljava/lang/Object;
.source "BrowserIconMigrator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/tasks/BrowserIconMigrator$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/tasks/BrowserIconMigrator$Companion;

.field public static final PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public final allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public final context:Landroid/content/Context;

.field public final evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public itemsModified:Z

.field public final modelWriter:Lcom/android/launcher3/model/IModelWriter;

.field public final prefs:Lcom/android/launcher3/LauncherPrefs;


# direct methods
.method public static $r8$lambda$Av_s4QEnXg3Fs43TeSy1QPKguG0(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x65

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static $r8$lambda$HG81uCWoKXpH3-6dbGBpKhz2xlw(Lcom/android/launcher3/model/tasks/BrowserIconMigrator;ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 60
    iget-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    iget-boolean p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->itemsModified:Z

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;->notifyMigrationComplete(Z)V

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$QoAzuXL0B6pcx8TZAwCjeYAydj4(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 189
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$TW43Vp1coW4cgR_I0kLW5QmKBus(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 189
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$_WqIx0En_gdCsFnSbIQOvBQtrwM(Lcom/android/launcher3/model/tasks/BrowserIconMigrator;Lcom/android/launcher3/model/TransactionContext;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->processItems(Lcom/android/launcher3/model/TransactionContext;)Z

    move-result p0

    return p0
.end method

.method public static $r8$lambda$lZJds5l7tOQkZqqiwzljXIHrjvw(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public static $r8$lambda$mgYwZyIOjBLGVNJRon6oGohFnPw(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 189
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$oy4IzOgrT6iAL0KIHvaAYRsaUTI(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$t9Su_SpW76AUsvcsb0TIbYUprgI(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 189
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$xMnj8pD5n5k_GnPYB1WbFvxxGaU(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/lang/Comparable;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->Companion:Lcom/android/launcher3/model/tasks/BrowserIconMigrator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->$stable:I

    .line 196
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lcom/android/launcher3/EncryptionType;->DEVICE_PROTECTED:Lcom/android/launcher3/EncryptionType;

    const-string v3, "browser_migration_pending"

    invoke-virtual {v0, v3, v1, v2}, Lcom/android/launcher3/LauncherPrefs$Companion;->nonRestorableItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;Lcom/android/launcher3/LauncherPrefs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 46
    iput-object p2, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    .line 47
    iput-object p3, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->context:Landroid/content/Context;

    .line 48
    iput-object p4, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 49
    iput-object p5, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    .line 50
    iput-object p6, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->prefs:Lcom/android/launcher3/LauncherPrefs;

    return-void
.end method


# virtual methods
.method public final addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V
    .locals 1

    .line 116
    invoke-virtual {p3, p1}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->applyTo(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 118
    iget p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 119
    invoke-interface {p2, p1}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 120
    iget-object p2, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {p2, p1}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_0
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->itemsModified:Z

    return-void
.end method

.method public final findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 14

    .line 152
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 153
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v5, -0x64

    if-ne v4, v5, :cond_0

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-lez v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1056
    :cond_1
    new-instance v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$findNextAvailableSpace$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$findNextAvailableSpace$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 1491
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1516
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1517
    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 158
    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 382
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 1518
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 1519
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 159
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 160
    new-instance v6, Lcom/android/launcher3/util/GridOccupancy;

    iget-object v7, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v9, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v7, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v6, v9, v7}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 161
    invoke-virtual {v6, v7, v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    .line 163
    new-array v2, v2, [I

    .line 164
    invoke-virtual {v6, v2, v5, v5}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([III)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 165
    new-instance v7, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    aget v9, v2, v4

    aget v10, v2, v5

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v7

    :cond_6
    if-eqz v3, :cond_4

    :cond_7
    if-eqz v3, :cond_8

    return-object v3

    .line 171
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_9

    iget v4, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    :cond_9
    add-int/2addr v4, v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 172
    new-instance v6, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final getExistingIcon(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 4

    .line 182
    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 184
    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v3, :cond_0

    .line 185
    instance-of v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_0

    .line 186
    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 187
    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x65

    if-eq v2, v3, :cond_1

    const/16 v3, -0x64

    if-ne v2, v3, :cond_0

    .line 865
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 189
    :cond_2
    new-instance p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda6;-><init>()V

    new-instance p1, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda7;-><init>()V

    new-instance v1, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda8;-><init>()V

    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda9;-><init>()V

    filled-new-array {p0, p1, v1, v2}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 295
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 296
    :goto_1
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p1
.end method

.method public final getFirstPageEmptyLocation()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 11

    .line 137
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    .line 138
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 139
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v5, -0x64

    if-ne v4, v5, :cond_0

    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-nez v4, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 142
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    sub-int/2addr v1, v3

    move v7, v1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v7, :cond_4

    .line 143
    iget-object v2, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    sub-int/2addr v2, v3

    move v6, v2

    :goto_2
    if-ge v1, v6, :cond_3

    .line 144
    iget-object v2, v0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v2, v2, v6

    aget-boolean v2, v2, v7

    if-nez v2, :cond_2

    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLocation(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 3

    .line 129
    new-instance p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    .line 130
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 131
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 132
    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 133
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 129
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(IIII)V

    return-object p0
.end method

.method public final performMigration()V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->modelWriter:Lcom/android/launcher3/model/IModelWriter;

    new-instance v1, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/tasks/BrowserIconMigrator;)V

    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/tasks/BrowserIconMigrator;)V

    invoke-interface {v0, v1, v2}, Lcom/android/launcher3/model/IModelWriter;->scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final processItems(Lcom/android/launcher3/model/TransactionContext;)Z
    .locals 5

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    invoke-virtual {v0}, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;->evaluateSourceAndTarget()Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    .line 71
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    .line 75
    :cond_1
    new-instance v1, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getExistingIcon(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    .line 76
    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v3, v2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getExistingIcon(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    .line 82
    new-instance v3, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda4;-><init>()V

    new-instance v4, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda5;-><init>()V

    filled-new-array {v3, v4}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValuesBy(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v3

    if-lez v3, :cond_7

    :cond_2
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    .line 86
    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getFirstPageEmptyLocation()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    .line 87
    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getLocation(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v3

    .line 88
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    .line 89
    invoke-virtual {p0, v2, p1, v3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    .line 94
    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getFirstPageEmptyLocation()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getLocation(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v3

    .line 96
    invoke-virtual {p0, v1, p1, v2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    .line 97
    invoke-virtual {p0, v0, p1, v3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    if-nez v2, :cond_7

    .line 102
    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
