.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;
.super Ljava/lang/Object;
.source "DaggerPreviewContext_PreviewAppComponent.java"

# interfaces
.implements Lcom/android/launcher3/organizer/dagger/OrganizerComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent;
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

.field public mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public final organizerComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;

.field public organizerTransactionContextProvider:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

.field public packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public final previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public provideItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public provideModelWriterProvider:Ldagger/internal/Provider;

.field public screenCreationSessionProvider:Ldagger/internal/Provider;

.field public spaceCreatorViewModelProvider:Ldagger/internal/Provider;

.field public workspaceOrganizerViewModelProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V
    .locals 0

    .line 1223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1194
    iput-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->organizerComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;

    .line 1224
    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    .line 1226
    invoke-direct {p0, p2}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->initialize(Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V

    return-void
.end method

.method private initialize(Lcom/android/launcher3/organizer/dagger/OrganizerModule;)V
    .locals 4

    .line 1236
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bindModelWriterFactoryProvider:Ldagger/internal/Provider;

    invoke-static {p1, v0}, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->create(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    .line 1237
    iget-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v0, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bgDataModelProvider:Ldagger/internal/Provider;

    iget-object v1, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->workspaceItemSpaceFinderProvider:Ldagger/internal/Provider;

    iget-object p1, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->organizerTransactionContextProvider:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    .line 1238
    invoke-static {p1}, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 1239
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    invoke-static {v1, v2, p1, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Ldagger/internal/Provider;

    .line 1240
    iget-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 1241
    iget-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 1242
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

    invoke-static {v0, p1}, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 1243
    iget-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->defaultTopicProvider:Ldagger/internal/Provider;

    .line 1244
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ldagger/internal/Provider;

    .line 1245
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Ldagger/internal/Provider;

    invoke-static {v1, v0, v2, p1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Ldagger/internal/Provider;

    .line 1246
    iget-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p1, p1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ldagger/internal/Provider;

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Ldagger/internal/Provider;

    .line 1247
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Ldagger/internal/Provider;

    invoke-static {v0, p1}, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 1248
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    iget-object v0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLightweightDispatcherProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-static {v1, p1, v0, v2, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public creationSessionFactory()Lcom/android/launcher3/organizer/generator/CreationSession$Factory;
    .locals 2

    .line 1231
    new-instance v0, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Ldagger/internal/Provider;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Ldagger/internal/Provider;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/organizer/generator/CreationSession$Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public getFolderCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;
    .locals 4

    .line 1258
    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;

    invoke-virtual {p0}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->creationSessionFactory()Lcom/android/launcher3/organizer/generator/CreationSession$Factory;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    invoke-virtual {v2}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lightweightBackgroundCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/IModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/OrganizerTransactionContext$Factory;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;-><init>(Lcom/android/launcher3/organizer/generator/CreationSession$Factory;Lkotlin/coroutines/CoroutineContext;Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/organizer/OrganizerTransactionContext$Factory;)V

    return-object v0
.end method

.method public getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;
    .locals 0

    .line 1263
    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    return-object p0
.end method

.method public getWorkspaceOrganizerViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;
    .locals 0

    .line 1253
    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    return-object p0
.end method
