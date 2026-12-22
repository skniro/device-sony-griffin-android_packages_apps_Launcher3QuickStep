.class public final Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;
.super Ljava/lang/Object;
.source "StatsLogCompatManager_StatsCompatLogger_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;

.field private final displayControllerProvider:Ldagger/internal/Provider;

.field private final modelProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 40
    iput-object p2, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p3, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->modelProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;
    .locals 1

    .line 52
    new-instance v0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Ljavax/inject/Provider;)Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;
    .locals 1

    .line 57
    new-instance v0, Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->displayControllerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/display/DisplayController;

    iget-object p0, p0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->modelProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Ljavax/inject/Provider;)Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->get()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatLogger;

    move-result-object p0

    return-object p0
.end method
