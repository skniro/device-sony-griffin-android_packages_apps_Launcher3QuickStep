.class public final Lcom/android/quickstep/DisplayModel_Factory_Impl;
.super Ljava/lang/Object;
.source "DisplayModel_Factory_Impl.java"

# interfaces
.implements Lcom/android/quickstep/DisplayModel$Factory;


# instance fields
.field private final delegateFactory:Lcom/android/quickstep/DisplayModel_Factory;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/DisplayModel_Factory;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/quickstep/DisplayModel_Factory_Impl;->delegateFactory:Lcom/android/quickstep/DisplayModel_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/quickstep/DisplayModel_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/android/quickstep/DisplayModel_Factory_Impl;-><init>(Lcom/android/quickstep/DisplayModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public newModel(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/quickstep/DisplayModel_Factory_Impl;->delegateFactory:Lcom/android/quickstep/DisplayModel_Factory;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/DisplayModel_Factory;->get(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object p0

    return-object p0
.end method
