.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;
.super Ljava/lang/Object;
.source "DaggerLauncherAppComponent.java"

# interfaces
.implements Lcom/android/launcher3/organizer/dagger/OrganizerComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/DaggerLauncherAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrganizerComponentImpl"
.end annotation


# instance fields
.field public bindTopicProvider:Ldagger/internal/Provider;

.field public defaultTopicProvider:Ldagger/internal/Provider;

.field public factoryProvider:Ldagger/internal/Provider;

.field public factoryProvider2:Ldagger/internal/Provider;

.field public folderCreationSessionProvider:Ldagger/internal/Provider;

.field public final launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

.field public mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public final organizerComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

.field public organizerTransactionContextProvider:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

.field public packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public provideItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public provideModelWriterProvider:Ldagger/internal/Provider;

.field public screenCreationSessionProvider:Ldagger/internal/Provider;

.field public spaceCreatorViewModelProvider:Ldagger/internal/Provider;

.field public workspaceOrganizerViewModelProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V
    .locals 0

    .line 1495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1466
    iput-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->organizerComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    .line 1496
    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    .line 1498
    invoke-virtual {p0, p2}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->initialize(Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V

    return-void
.end method


# virtual methods
.method public creationSessionFactory()Lcom/android/launcher3/organizer/generator/CreationSession$Factory;
    .locals 2

    .line 1503
    new-instance v0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Ldagger/internal/Provider;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Ldagger/internal/Provider;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public getFolderCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;
    .locals 4

    .line 1530
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->creationSessionFactory()Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-virtual {v2}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/IModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext$Factory;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;-><init>(Lcom/android/launcher3/organizer/generator/CreationSession$Factory;Lkotlin/coroutines/CoroutineContext;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/organizer/OrganizerTransactionContext$Factory;)V

    return-object v0
.end method

.method public getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;
    .locals 0

    .line 1535
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    return-object p0
.end method

.method public getWorkspaceOrganizerViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;
    .locals 0

    .line 1525
    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    return-object p0
.end method

.method public final initialize(Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V
    .locals 4

    .line 1508
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bindModelWriterFactoryProvider:Ldagger/internal/Provider;

    invoke-static {p1, v0}, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->create(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    .line 1509
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->organizerTransactionContextProvider:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    .line 1510
    invoke-static {p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 1511
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, p1, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Ldagger/internal/Provider;

    .line 1512
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 1513
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 1514
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

    invoke-static {v0, p1}, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 1515
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->defaultTopicProvider:Ldagger/internal/Provider;

    .line 1516
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ldagger/internal/Provider;

    .line 1517
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Ldagger/internal/Provider;

    invoke-static {v1, v0, v2, p1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Ldagger/internal/Provider;

    .line 1518
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ldagger/internal/Provider;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Ldagger/internal/Provider;

    .line 1519
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Ldagger/internal/Provider;

    invoke-static {v0, p1}, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 1520
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-static {v1, p1, v0, v2, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ldagger/internal/Provider;

    return-void
.end method
