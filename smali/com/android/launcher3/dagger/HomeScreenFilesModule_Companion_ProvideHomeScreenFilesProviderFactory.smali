.class public final Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;
.super Ljava/lang/Object;
.source "HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final factoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->factoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideHomeScreenFilesProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
    .locals 1

    .line 49
    sget-object v0, Lcom/android/launcher3/dagger/HomeScreenFilesModule;->Companion:Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/HomeScreenFilesModule$Companion;->provideHomeScreenFilesProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;

    invoke-static {p0}, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->provideHomeScreenFilesProvider(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider$Factory;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->get()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    move-result-object p0

    return-object p0
.end method
