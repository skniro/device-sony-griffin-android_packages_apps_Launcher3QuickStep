.class public final Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideAbstractFloatingViewHelperFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;
    .locals 1

    .line 34
    sget-object v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    return-object v0
.end method

.method public static provideAbstractFloatingViewHelper()Lcom/android/launcher3/AbstractFloatingViewHelper;
    .locals 1

    .line 38
    sget-object v0, Lcom/android/launcher3/dagger/StaticObjectModule;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/StaticObjectModule;->provideAbstractFloatingViewHelper()Lcom/android/launcher3/AbstractFloatingViewHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/AbstractFloatingViewHelper;
    .locals 0

    .line 30
    invoke-static {}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->provideAbstractFloatingViewHelper()Lcom/android/launcher3/AbstractFloatingViewHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;->get()Lcom/android/launcher3/AbstractFloatingViewHelper;

    move-result-object p0

    return-object p0
.end method
