.class public final Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;
.super Ljava/lang/Object;
.source "BrowserIconMigratorFactory_Impl.java"

# interfaces
.implements Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory;


# instance fields
.field public final delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;-><init>(Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createBrowserIconMigrator(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->get(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/IModelWriter;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    move-result-object p0

    return-object p0
.end method
