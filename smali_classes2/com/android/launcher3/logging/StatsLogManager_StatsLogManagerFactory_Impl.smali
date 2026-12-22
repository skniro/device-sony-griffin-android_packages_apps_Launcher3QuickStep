.class public final Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;
.super Ljava/lang/Object;
.source "StatsLogManager_StatsLogManagerFactory_Impl.java"

# interfaces
.implements Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;


# instance fields
.field public final delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/logging/StatsLogManager_Factory;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/launcher3/logging/StatsLogManager_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-direct {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;-><init>(Lcom/android/launcher3/logging/StatsLogManager_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager_Factory;->get(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    return-object p0
.end method
