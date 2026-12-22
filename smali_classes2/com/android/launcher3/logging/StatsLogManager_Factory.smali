.class public final Lcom/android/launcher3/logging/StatsLogManager_Factory;
.super Ljava/lang/Object;
.source "StatsLogManager_Factory.java"


# instance fields
.field public final impressionLoggerProvider:Ldagger/internal/Provider;

.field public final latencyLoggerProvider:Ldagger/internal/Provider;

.field public final loggerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->loggerProvider:Ldagger/internal/Provider;

    .line 37
    iput-object p2, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->latencyLoggerProvider:Ldagger/internal/Provider;

    .line 38
    iput-object p3, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->impressionLoggerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/logging/StatsLogManager_Factory;
    .locals 1

    .line 48
    new-instance v0, Lcom/android/launcher3/logging/StatsLogManager_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/logging/StatsLogManager_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/android/launcher3/logging/StatsLogManager;
    .locals 1

    .line 55
    new-instance v0, Lcom/android/launcher3/logging/StatsLogManager;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/logging/StatsLogManager;-><init>(Landroid/content/Context;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->loggerProvider:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->latencyLoggerProvider:Ldagger/internal/Provider;

    iget-object p0, p0, Lcom/android/launcher3/logging/StatsLogManager_Factory;->impressionLoggerProvider:Ldagger/internal/Provider;

    invoke-static {p1, v0, v1, p0}, Lcom/android/launcher3/logging/StatsLogManager_Factory;->newInstance(Landroid/content/Context;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    return-object p0
.end method
