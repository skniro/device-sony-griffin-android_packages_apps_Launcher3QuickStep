.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;
.super Ljava/lang/Object;
.source "DaggerLauncherAppComponent.java"

# interfaces
.implements Lcom/android/launcher3/workspacefunctions/WorkspaceFunctionsComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/DaggerLauncherAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkspaceFunctionsComponentImpl"
.end annotation


# instance fields
.field public folderInfoHotseatTranslatorProvider:Ldagger/internal/Provider;

.field public folderInfoWorkspaceTranslatorProvider:Ldagger/internal/Provider;

.field public final launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

.field public launcherUnplacedAppTranslatorProvider:Ldagger/internal/Provider;

.field public launcherUnplacedWidgetTranslatorProvider:Ldagger/internal/Provider;

.field public launcherWorkspaceTypeTranslatorProvider:Ldagger/internal/Provider;

.field public mapOfClassOfAndProviderOfAppInFolderTranslatorOfProvider:Ldagger/internal/Provider;

.field public mapOfClassOfAndProviderOfHotseatItemTranslatorOfProvider:Ldagger/internal/Provider;

.field public mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOfProvider:Ldagger/internal/Provider;

.field public mapOfClassOfAndProviderOfUnplacedWidgetTypeTranslatorOfProvider:Ldagger/internal/Provider;

.field public mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfProvider:Ldagger/internal/Provider;

.field public mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOfProvider:Ldagger/internal/Provider;

.field public translatorRegistryProvider:Ldagger/internal/Provider;

.field public final workspaceFunctionsComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;)V
    .locals 0

    .line 1322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1296
    iput-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->workspaceFunctionsComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;

    .line 1323
    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    .line 1325
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->initialize()V

    return-void
.end method


# virtual methods
.method public getWorkspaceRepository()Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;
    .locals 0

    .line 1459
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->workspaceRepositoryImpl()Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public final initialize()V
    .locals 7

    .line 1396
    new-instance v0, Ldagger/internal/DelegateFactory;

    invoke-direct {v0}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoWorkspaceTranslatorProvider:Ldagger/internal/Provider;

    .line 1397
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfProvider:Ldagger/internal/Provider;

    .line 1398
    new-instance v0, Ldagger/internal/DelegateFactory;

    invoke-direct {v0}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->translatorRegistryProvider:Ldagger/internal/Provider;

    .line 1399
    invoke-static {v0}, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoHotseatTranslator_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/FolderInfoHotseatTranslator_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoHotseatTranslatorProvider:Ldagger/internal/Provider;

    .line 1400
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfHotseatItemTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfHotseatItemTranslatorOfProvider:Ldagger/internal/Provider;

    .line 1401
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfAppInFolderTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfAppInFolderTranslatorOfProvider:Ldagger/internal/Provider;

    .line 1402
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->translatorRegistryProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1}, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherWorkspaceTypeTranslatorProvider:Ldagger/internal/Provider;

    .line 1403
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOfProvider:Ldagger/internal/Provider;

    .line 1404
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v0}, Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedAppTranslator_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedAppTranslator_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherUnplacedAppTranslatorProvider:Ldagger/internal/Provider;

    .line 1405
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOfProvider:Ldagger/internal/Provider;

    .line 1406
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Ldagger/internal/Provider;

    invoke-static {v0}, Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedWidgetTranslator_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedWidgetTranslator_Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherUnplacedWidgetTranslatorProvider:Ldagger/internal/Provider;

    .line 1407
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedWidgetTypeTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedWidgetTypeTranslatorOfProvider:Ldagger/internal/Provider;

    .line 1408
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->translatorRegistryProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfProvider:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfHotseatItemTranslatorOfProvider:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfAppInFolderTranslatorOfProvider:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOfProvider:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOfProvider:Ldagger/internal/Provider;

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;

    move-result-object v1

    invoke-static {v0, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 1409
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoWorkspaceTranslatorProvider:Ldagger/internal/Provider;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->translatorRegistryProvider:Ldagger/internal/Provider;

    invoke-static {p0}, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;

    move-result-object p0

    invoke-static {v0, p0}, Ldagger/internal/DelegateFactory;->setDelegate(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-void
.end method

.method public launcherInstalledAppsProvider()Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;
    .locals 2

    .line 1334
    new-instance v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-static {v1}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->-$$Nest$fgetappContext(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/repository/AppsListRepository;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/repository/AppsListRepository;)V

    return-object v0
.end method

.method public launcherInstalledWidgetsProvider()Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;
    .locals 1

    .line 1338
    new-instance v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetsModelProvider:Ldagger/internal/Provider;

    invoke-direct {v0, p0}, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public launcherWorkspaceProvider()Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;
    .locals 1

    .line 1330
    new-instance v0, Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-direct {v0, p0}, Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;-><init>(Lcom/android/launcher3/model/repository/HomeScreenRepository;)V

    return-object v0
.end method

.method public mapOfClassOfAndProviderOfAppInFolderTranslatorOf()Ljava/util/Map;
    .locals 1

    .line 1368
    const-class p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoAppInFolderTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoAppInFolderTranslator_Factory;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfAppInFolderTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;
    .locals 2

    const/4 p0, 0x1

    .line 1431
    invoke-static {p0}, Ldagger/internal/MapProviderFactory;->builder(I)Ldagger/internal/MapProviderFactory$Builder;

    move-result-object p0

    .line 1432
    const-class v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoAppInFolderTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoAppInFolderTranslator_Factory;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1433
    invoke-virtual {p0}, Ldagger/internal/MapProviderFactory$Builder;->build()Ldagger/internal/MapProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfHotseatItemTranslatorOf()Ljava/util/Map;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfHotseatItemTranslatorOfBuilder2()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfHotseatItemTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;
    .locals 3

    const/4 v0, 0x2

    .line 1423
    invoke-static {v0}, Ldagger/internal/MapProviderFactory;->builder(I)Ldagger/internal/MapProviderFactory$Builder;

    move-result-object v0

    .line 1424
    const-class v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoHotseatTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoHotseatTranslator_Factory;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1425
    const-class v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoHotseatTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1426
    invoke-virtual {v0}, Ldagger/internal/MapProviderFactory$Builder;->build()Ldagger/internal/MapProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfHotseatItemTranslatorOfBuilder2()Ljava/util/Map;
    .locals 3

    const/4 v0, 0x2

    .line 1355
    invoke-static {v0}, Ldagger/internal/MapBuilder;->newMapBuilder(I)Ldagger/internal/MapBuilder;

    move-result-object v0

    .line 1356
    const-class v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoHotseatTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoHotseatTranslator_Factory;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    .line 1357
    const-class v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoHotseatTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    .line 1358
    invoke-virtual {v0}, Ldagger/internal/MapBuilder;->build()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOf()Ljava/util/Map;
    .locals 1

    .line 1378
    const-class v0, Landroid/content/pm/LauncherActivityInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherUnplacedAppTranslatorProvider:Ldagger/internal/Provider;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;
    .locals 2

    const/4 v0, 0x1

    .line 1445
    invoke-static {v0}, Ldagger/internal/MapProviderFactory;->builder(I)Ldagger/internal/MapProviderFactory$Builder;

    move-result-object v0

    .line 1446
    const-class v1, Landroid/content/pm/LauncherActivityInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherUnplacedAppTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1447
    invoke-virtual {v0}, Ldagger/internal/MapProviderFactory$Builder;->build()Ldagger/internal/MapProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfUnplacedWidgetTypeTranslatorOf()Ljava/util/Map;
    .locals 1

    .line 1383
    const-class v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherUnplacedWidgetTranslatorProvider:Ldagger/internal/Provider;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfUnplacedWidgetTypeTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;
    .locals 2

    const/4 v0, 0x1

    .line 1452
    invoke-static {v0}, Ldagger/internal/MapProviderFactory;->builder(I)Ldagger/internal/MapProviderFactory$Builder;

    move-result-object v0

    .line 1453
    const-class v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherUnplacedWidgetTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1454
    invoke-virtual {v0}, Ldagger/internal/MapProviderFactory$Builder;->build()Ldagger/internal/MapProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfWorkspaceItemTranslatorOf()Ljava/util/Map;
    .locals 0

    .line 1351
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfBuilder2()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;
    .locals 3

    const/4 v0, 0x3

    .line 1414
    invoke-static {v0}, Ldagger/internal/MapProviderFactory;->builder(I)Ldagger/internal/MapProviderFactory$Builder;

    move-result-object v0

    .line 1415
    const-class v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoWorkspaceTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoWorkspaceTranslator_Factory;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1416
    const-class v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoWorkspaceTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1417
    const-class p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1418
    invoke-virtual {v0}, Ldagger/internal/MapProviderFactory$Builder;->build()Ldagger/internal/MapProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfWorkspaceItemTranslatorOfBuilder2()Ljava/util/Map;
    .locals 3

    const/4 v0, 0x3

    .line 1342
    invoke-static {v0}, Ldagger/internal/MapBuilder;->newMapBuilder(I)Ldagger/internal/MapBuilder;

    move-result-object v0

    .line 1343
    const-class v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoWorkspaceTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoWorkspaceTranslator_Factory;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    .line 1344
    const-class v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->folderInfoWorkspaceTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    .line 1345
    const-class p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {}, Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;->create()Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    .line 1346
    invoke-virtual {v0}, Ldagger/internal/MapBuilder;->build()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOf()Ljava/util/Map;
    .locals 1

    .line 1373
    const-class v0, Lcom/android/launcher3/model/data/WorkspaceData;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherWorkspaceTypeTranslatorProvider:Ldagger/internal/Provider;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOfBuilder()Ldagger/internal/MapProviderFactory;
    .locals 2

    const/4 v0, 0x1

    .line 1438
    invoke-static {v0}, Ldagger/internal/MapProviderFactory;->builder(I)Ldagger/internal/MapProviderFactory$Builder;

    move-result-object v0

    .line 1439
    const-class v1, Lcom/android/launcher3/model/data/WorkspaceData;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherWorkspaceTypeTranslatorProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Ldagger/internal/MapProviderFactory$Builder;->put(Ljava/lang/Object;Ldagger/internal/Provider;)Ldagger/internal/MapProviderFactory$Builder;

    .line 1440
    invoke-virtual {v0}, Ldagger/internal/MapProviderFactory$Builder;->build()Ldagger/internal/MapProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public translatorRegistry()Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;
    .locals 7

    .line 1387
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceItemTranslatorOf()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfHotseatItemTranslatorOf()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfAppInFolderTranslatorOf()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfWorkspaceTypeTranslatorOf()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedAppTypeTranslatorOf()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->mapOfClassOfAndProviderOfUnplacedWidgetTypeTranslatorOf()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public workspaceRepositoryImpl()Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;
    .locals 4

    .line 1391
    new-instance v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherWorkspaceProvider()Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherInstalledAppsProvider()Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->launcherInstalledWidgetsProvider()Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WorkspaceFunctionsComponentImpl;->translatorRegistry()Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;-><init>(Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;)V

    return-object v0
.end method
