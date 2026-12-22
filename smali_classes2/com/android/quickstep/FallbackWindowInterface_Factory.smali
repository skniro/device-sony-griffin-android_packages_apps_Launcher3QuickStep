.class public final Lcom/android/quickstep/FallbackWindowInterface_Factory;
.super Ljava/lang/Object;
.source "FallbackWindowInterface_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final recentsWindowTrackerProvider:Ldagger/internal/Provider;

.field private final taskAnimationManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    .line 36
    iput-object p2, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->taskAnimationManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/FallbackWindowInterface_Factory;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/quickstep/FallbackWindowInterface_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/FallbackWindowInterface_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/quickstep/TaskAnimationManager;)Lcom/android/quickstep/FallbackWindowInterface;
    .locals 1

    .line 52
    new-instance v0, Lcom/android/quickstep/FallbackWindowInterface;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/FallbackWindowInterface;-><init>(Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/quickstep/TaskAnimationManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/FallbackWindowInterface;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->recentsWindowTrackerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/window/RecentsWindowTracker;

    iget-object p0, p0, Lcom/android/quickstep/FallbackWindowInterface_Factory;->taskAnimationManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    invoke-static {v0, p0}, Lcom/android/quickstep/FallbackWindowInterface_Factory;->newInstance(Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/quickstep/TaskAnimationManager;)Lcom/android/quickstep/FallbackWindowInterface;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/quickstep/FallbackWindowInterface_Factory;->get()Lcom/android/quickstep/FallbackWindowInterface;

    move-result-object p0

    return-object p0
.end method
