.class public final Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideLatencyTrackerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->contextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;
    .locals 1

    .line 43
    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideLatencyTracker(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;
    .locals 1

    .line 47
    sget-object v0, Lcom/android/launcher3/dagger/StaticObjectModule;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/StaticObjectModule;->provideLatencyTracker(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/internal/util/LatencyTracker;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->provideLatencyTracker(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->get()Lcom/android/internal/util/LatencyTracker;

    move-result-object p0

    return-object p0
.end method
