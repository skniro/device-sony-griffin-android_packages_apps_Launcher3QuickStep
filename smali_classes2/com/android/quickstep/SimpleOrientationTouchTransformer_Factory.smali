.class public final Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;
.super Ljava/lang/Object;
.source "SimpleOrientationTouchTransformer_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final trackerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 37
    iput-object p2, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->trackerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;
    .locals 1

    .line 48
    new-instance v0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/SimpleOrientationTouchTransformer;
    .locals 1

    .line 53
    new-instance v0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;-><init>(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/SimpleOrientationTouchTransformer;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/display/DisplayController;

    iget-object p0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->trackerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-static {v0, p0}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->newInstance(Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->get()Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    move-result-object p0

    return-object p0
.end method
