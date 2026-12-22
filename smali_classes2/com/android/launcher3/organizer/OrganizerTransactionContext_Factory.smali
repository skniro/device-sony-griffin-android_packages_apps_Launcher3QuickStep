.class public final Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;
.super Ljava/lang/Object;
.source "OrganizerTransactionContext_Factory.java"


# instance fields
.field public final bgDataModelProvider:Ldagger/internal/Provider;

.field public final homeScreenRepositoryProvider:Ldagger/internal/Provider;

.field public final spaceFinderProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->bgDataModelProvider:Ldagger/internal/Provider;

    .line 40
    iput-object p2, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->spaceFinderProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p3, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;
    .locals 1

    .line 52
    new-instance v0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/repository/HomeScreenRepository;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;
    .locals 1

    .line 58
    new-instance v0, Lcom/android/launcher3/organizer/OrganizerTransactionContext;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/organizer/OrganizerTransactionContext;-><init>(Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/repository/HomeScreenRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/android/launcher3/model/TransactionContext;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->bgDataModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->spaceFinderProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget-object p0, p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-static {p1, v0, v1, p0}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->newInstance(Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;Lcom/android/launcher3/model/repository/HomeScreenRepository;)Lcom/android/launcher3/organizer/OrganizerTransactionContext;

    move-result-object p0

    return-object p0
.end method
