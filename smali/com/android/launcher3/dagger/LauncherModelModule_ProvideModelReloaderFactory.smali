.class public final Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;
.super Ljava/lang/Object;
.source "LauncherModelModule_ProvideModelReloaderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final modelProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->modelProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;
    .locals 1

    .line 43
    new-instance v0, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;
    .locals 0

    .line 47
    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherModelModule;->provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/ModelReloader;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->modelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherModel;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->provideModelReloader(Lcom/android/launcher3/LauncherModel;)Lcom/android/launcher3/ModelReloader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->get()Lcom/android/launcher3/ModelReloader;

    move-result-object p0

    return-object p0
.end method
