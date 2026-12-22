.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;
.super Ljava/lang/Object;
.source "DaggerLauncherAppComponent.java"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/DaggerLauncherAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetPickerComponentImpl"
.end annotation


# instance fields
.field public backgroundContextProvider:Ldagger/internal/Provider;

.field public factoryProvider:Ldagger/internal/Provider;

.field public factoryProvider2:Ldagger/internal/Provider;

.field public factoryProvider3:Ldagger/internal/Provider;

.field public factoryProvider4:Ldagger/internal/Provider;

.field public factoryProvider5:Ldagger/internal/Provider;

.field public filterWidgetsForHostUseCaseProvider:Ldagger/internal/Provider;

.field public fullWidgetsCatalogViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;

.field public landingScreenViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;

.field public final launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

.field public pinAppWidgetCatalogViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;

.field public searchScreenViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;

.field public singleAppWidgetsCatalogViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;

.field public widgetAppIconsInteractorProvider:Ldagger/internal/Provider;

.field public widgetAppIconsRepositoryProvider:Ldagger/internal/Provider;

.field public widgetHostInfoProvider:Ldagger/internal/Provider;

.field public final widgetPickerComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;

.field public widgetUsersRepositoryProvider:Ldagger/internal/Provider;

.field public widgetsInteractorProvider:Ldagger/internal/Provider;

.field public widgetsRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1108
    iput-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetPickerComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;

    .line 1150
    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 1152
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->initialize(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public getFullWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;
    .locals 1

    .line 1183
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel$Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel$Factory;)V

    return-object v0
.end method

.method public getPinAppWidgetCatalog()Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;
    .locals 1

    .line 1188
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;-><init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$Factory;)V

    return-object v0
.end method

.method public getSingleAppWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;
    .locals 1

    .line 1193
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider5:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel$Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;-><init>(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel$Factory;)V

    return-object v0
.end method

.method public final initialize(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1161
    invoke-static {p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsRepositoryProvider:Ldagger/internal/Provider;

    .line 1162
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetUsersRepositoryProvider:Ldagger/internal/Provider;

    .line 1163
    invoke-static {p4}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetHostInfoProvider:Ldagger/internal/Provider;

    .line 1164
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase_Factory;->create(Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->filterWidgetsForHostUseCaseProvider:Ldagger/internal/Provider;

    .line 1165
    invoke-static {p5}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->backgroundContextProvider:Ldagger/internal/Provider;

    .line 1166
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsRepositoryProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetUsersRepositoryProvider:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->filterWidgetsForHostUseCaseProvider:Ldagger/internal/Provider;

    invoke-static {}, Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase_Factory;->create()Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase_Factory;

    move-result-object p5

    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->backgroundContextProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p4, p5, v0}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsInteractorProvider:Ldagger/internal/Provider;

    .line 1167
    invoke-static {p3}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetAppIconsRepositoryProvider:Ldagger/internal/Provider;

    .line 1168
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsRepositoryProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->backgroundContextProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetAppIconsInteractorProvider:Ldagger/internal/Provider;

    .line 1169
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsInteractorProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->landingScreenViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;

    .line 1170
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    .line 1171
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsInteractorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetAppIconsInteractorProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->searchScreenViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;

    .line 1172
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider2:Ldagger/internal/Provider;

    .line 1173
    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetHostInfoProvider:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->fullWidgetsCatalogViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;

    .line 1174
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider3:Ldagger/internal/Provider;

    .line 1175
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsInteractorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetHostInfoProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->pinAppWidgetCatalogViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;

    .line 1176
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider4:Ldagger/internal/Provider;

    .line 1177
    iget-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetsInteractorProvider:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->widgetHostInfoProvider:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;->create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->singleAppWidgetsCatalogViewModelProvider:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;

    .line 1178
    invoke-static {p1}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$WidgetPickerComponentImpl;->factoryProvider5:Ldagger/internal/Provider;

    return-void
.end method
