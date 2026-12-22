.class public final Lcom/android/quickstep/FallbackActivityInterface_Factory;
.super Ljava/lang/Object;
.source "FallbackActivityInterface_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final taskAnimationManagerRepoProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/quickstep/FallbackActivityInterface_Factory;->taskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/quickstep/FallbackActivityInterface_Factory;
    .locals 1

    .line 42
    new-instance v0, Lcom/android/quickstep/FallbackActivityInterface_Factory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/quickstep/FallbackActivityInterface;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/quickstep/FallbackActivityInterface;

    invoke-direct {v0, p0}, Lcom/android/quickstep/FallbackActivityInterface;-><init>(Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/FallbackActivityInterface;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/quickstep/FallbackActivityInterface_Factory;->taskAnimationManagerRepoProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {p0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->newInstance(Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/quickstep/FallbackActivityInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->get()Lcom/android/quickstep/FallbackActivityInterface;

    move-result-object p0

    return-object p0
.end method
