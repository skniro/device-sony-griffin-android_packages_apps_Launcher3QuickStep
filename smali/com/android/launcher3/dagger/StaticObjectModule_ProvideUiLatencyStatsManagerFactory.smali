.class public final Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideUiLatencyStatsManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;->contextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideUiLatencyStatsManager(Landroid/content/Context;)Landroid/uilatencystats/UiLatencyStatsManager;
    .locals 1

    .line 50
    sget-object v0, Lcom/android/launcher3/dagger/StaticObjectModule;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/StaticObjectModule;->provideUiLatencyStatsManager(Landroid/content/Context;)Landroid/uilatencystats/UiLatencyStatsManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Landroid/uilatencystats/UiLatencyStatsManager;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;->provideUiLatencyStatsManager(Landroid/content/Context;)Landroid/uilatencystats/UiLatencyStatsManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;->get()Landroid/uilatencystats/UiLatencyStatsManager;

    move-result-object p0

    return-object p0
.end method
