.class public final Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;
.super Ljava/lang/Object;
.source "UserLockedRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final keyguardManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->keyguardManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;
    .locals 1

    .line 41
    new-instance v0, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/KeyguardManager;)Lcom/android/quickstep/recents/data/UserLockedRepository;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/quickstep/recents/data/UserLockedRepository;

    invoke-direct {v0, p0}, Lcom/android/quickstep/recents/data/UserLockedRepository;-><init>(Landroid/app/KeyguardManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/UserLockedRepository;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->keyguardManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->newInstance(Landroid/app/KeyguardManager;)Lcom/android/quickstep/recents/data/UserLockedRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->get()Lcom/android/quickstep/recents/data/UserLockedRepository;

    move-result-object p0

    return-object p0
.end method
