.class public final Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;
.super Ljava/lang/Object;
.source "InputManagerWrapper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final inputManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->inputManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;
    .locals 1

    .line 40
    new-instance v0, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/hardware/input/InputManager;)Lcom/android/quickstep/recents/data/InputManagerWrapper;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/quickstep/recents/data/InputManagerWrapper;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/InputManagerWrapper;-><init>(Landroid/hardware/input/InputManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/InputManagerWrapper;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->inputManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->newInstance(Landroid/hardware/input/InputManager;)Lcom/android/quickstep/recents/data/InputManagerWrapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->get()Lcom/android/quickstep/recents/data/InputManagerWrapper;

    move-result-object p0

    return-object p0
.end method
