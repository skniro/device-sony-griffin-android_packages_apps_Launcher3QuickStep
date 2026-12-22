.class public abstract Landroidx/appsearch/app/AppSearchEnvironmentFactory;
.super Ljava/lang/Object;
.source "AppSearchEnvironmentFactory.java"


# static fields
.field public static volatile sAppSearchEnvironment:Landroidx/appsearch/app/AppSearchEnvironment;


# direct methods
.method public static getEnvironmentInstance()Landroidx/appsearch/app/AppSearchEnvironment;
    .locals 2

    .line 35
    sget-object v0, Landroidx/appsearch/app/AppSearchEnvironmentFactory;->sAppSearchEnvironment:Landroidx/appsearch/app/AppSearchEnvironment;

    if-nez v0, :cond_1

    .line 37
    const-class v1, Landroidx/appsearch/app/AppSearchEnvironmentFactory;

    monitor-enter v1

    .line 38
    :try_start_0
    sget-object v0, Landroidx/appsearch/app/AppSearchEnvironmentFactory;->sAppSearchEnvironment:Landroidx/appsearch/app/AppSearchEnvironment;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Landroidx/appsearch/app/JetpackAppSearchEnvironment;

    invoke-direct {v0}, Landroidx/appsearch/app/JetpackAppSearchEnvironment;-><init>()V

    sput-object v0, Landroidx/appsearch/app/AppSearchEnvironmentFactory;->sAppSearchEnvironment:Landroidx/appsearch/app/AppSearchEnvironment;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
