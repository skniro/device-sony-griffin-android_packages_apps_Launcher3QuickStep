.class public abstract Lcom/android/launcher3/dagger/LauncherModelModule_DefaultPopupDataMappersFactory;
.super Ljava/lang/Object;
.source "LauncherModelModule_DefaultPopupDataMappersFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static defaultPopupDataMappers()Ljava/util/Set;
    .locals 1

    .line 39
    invoke-static {}, Lcom/android/launcher3/dagger/LauncherModelModule;->defaultPopupDataMappers()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
