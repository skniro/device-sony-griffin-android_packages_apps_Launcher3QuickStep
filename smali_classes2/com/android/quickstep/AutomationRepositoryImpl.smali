.class public final Lcom/android/quickstep/AutomationRepositoryImpl;
.super Ljava/lang/Object;
.source "AutomationRepositoryImpl.kt"

# interfaces
.implements Lcom/android/launcher3/automation/AutomationRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;,
        Lcom/android/quickstep/AutomationRepositoryImpl$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/AutomationRepositoryImpl$Companion;


# instance fields
.field private final _automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

.field private final automatedPackageListener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

.field private final automatedPackages:Lcom/android/launcher3/util/ListenableDiffAwareRef;

.field private final automationCache:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/AutomationRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/AutomationRepositoryImpl;->Companion:Lcom/android/quickstep/AutomationRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/AutomationRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lcom/android/launcher3/util/MutableDiffAwareRef;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableDiffAwareRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    .line 51
    invoke-virtual {v0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->asListenable()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackages:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    .line 54
    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;-><init>(Lcom/android/quickstep/AutomationRepositoryImpl;)V

    iput-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackageListener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    .line 57
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automationCache:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p2, p1, p3, v0}, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->registerAutomatedPackageListener(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/extensions/computercontrol/AutomatedPackageListener;)V

    .line 66
    :cond_0
    new-instance p3, Lcom/android/quickstep/AutomationRepositoryImpl$1;

    invoke-direct {p3, p2, p1, p0}, Lcom/android/quickstep/AutomationRepositoryImpl$1;-><init>(Lcom/android/extensions/computercontrol/ComputerControlExtensions;Landroid/content/Context;Lcom/android/quickstep/AutomationRepositoryImpl;)V

    invoke-virtual {p4, p3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getAutomatedPackageListener$p(Lcom/android/quickstep/AutomationRepositoryImpl;)Lcom/android/extensions/computercontrol/AutomatedPackageListener;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackageListener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    return-object p0
.end method

.method public static final synthetic access$onAutomationChange(Lcom/android/quickstep/AutomationRepositoryImpl;Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/AutomationRepositoryImpl;->onAutomationChange(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    return-void
.end method

.method private final onAutomationChange(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 8

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAutomationChange: automator:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", automatedPackages:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    const-string v1, "AutomationRepository"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    new-instance v0, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;

    invoke-direct {v0, p3, p1}, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;-><init>(Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 102
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    .line 109
    iget-object v2, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automationCache:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 107
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automationCache:Ljava/util/Map;

    .line 77
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 116
    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Ljava/lang/String;

    .line 116
    new-instance v5, Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v3}, Lcom/android/quickstep/AutomationRepositoryImpl$AutomationKey;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 1635
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 99
    :cond_1
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 118
    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {p2}, Lcom/android/launcher3/util/MutableDiffAwareRef;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    .line 123
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/util/PackageUserKey;

    .line 124
    iget-object v5, v5, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1563
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 1635
    check-cast v7, Lcom/android/launcher3/util/PackageUserKey;

    .line 125
    iget-object v7, v7, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    .line 1635
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 126
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    .line 128
    invoke-static {p2, p1}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/util/PackageUserKey;

    .line 129
    iget-object v6, v6, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1563
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_6
    if-ge v5, v2, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    .line 1635
    check-cast v4, Lcom/android/launcher3/util/PackageUserKey;

    .line 130
    iget-object v4, v4, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    .line 1635
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 131
    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2

    .line 134
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    return-void

    .line 135
    :cond_a
    :goto_7
    new-instance v2, Lcom/android/launcher3/automation/AutomationChange;

    invoke-direct {v2, p3, v0, p2}, Lcom/android/launcher3/automation/AutomationChange;-><init>(Landroid/os/UserHandle;Ljava/util/Set;Ljava/util/Set;)V

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onAutomationChange: updating state and dispatching AutomationChange:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 136
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/util/MutableDiffAwareRef;->dispatchValue(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->automatedPackages:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    return-object p0
.end method

.method public isPackageAutomated(ILjava/lang/String;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isPackageAutomated(Landroid/os/UserHandle;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl;->_automatedPackages:Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MutableDiffAwareRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v0, p2, p1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
