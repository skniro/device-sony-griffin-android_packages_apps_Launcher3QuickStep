.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;
.super Ljava/lang/Object;
.source "PerDisplayComponentRepository_Factory_Impl.java"

# interfaces
.implements Lcom/android/launcher3/dagger/PerDisplayComponentRepository$Factory;


# instance fields
.field public final delegateFactory:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->delegateFactory:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;-><init>(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createOptional(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->delegateFactory:Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
