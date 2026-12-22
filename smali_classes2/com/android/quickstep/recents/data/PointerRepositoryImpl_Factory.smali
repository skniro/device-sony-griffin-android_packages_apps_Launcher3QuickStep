.class public final Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "PointerRepositoryImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final inputManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->inputManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;
    .locals 1

    .line 40
    new-instance v0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/recents/data/InputDeviceDataSource;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl;-><init>(Lcom/android/quickstep/recents/data/InputDeviceDataSource;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/PointerRepositoryImpl;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->inputManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/InputDeviceDataSource;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->newInstance(Lcom/android/quickstep/recents/data/InputDeviceDataSource;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->get()Lcom/android/quickstep/recents/data/PointerRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
