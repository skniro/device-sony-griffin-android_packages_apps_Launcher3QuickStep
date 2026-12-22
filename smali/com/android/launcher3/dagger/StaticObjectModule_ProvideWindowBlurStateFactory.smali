.class public final Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideWindowBlurStateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final lifecycleProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->lifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideWindowBlurState(Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/android/launcher3/dagger/StaticObjectModule;->provideWindowBlurState(Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/util/ListenableRef;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->lifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->provideWindowBlurState(Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->get()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    return-object p0
.end method
