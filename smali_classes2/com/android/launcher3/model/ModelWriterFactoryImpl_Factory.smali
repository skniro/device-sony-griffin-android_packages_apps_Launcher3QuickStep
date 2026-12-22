.class public final Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;
.super Ljava/lang/Object;
.source "ModelWriterFactoryImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final bgDataModelProvider:Ldagger/internal/Provider;

.field public final contextProvider:Ldagger/internal/Provider;

.field public final defaultUiExecutorProvider:Ldagger/internal/Provider;

.field public final launcherModelProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 45
    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->bgDataModelProvider:Ldagger/internal/Provider;

    .line 46
    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->launcherModelProvider:Ldagger/internal/Provider;

    .line 47
    iput-object p4, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->defaultUiExecutorProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;
    .locals 1

    .line 58
    new-instance v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljavax/inject/Provider;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/model/ModelWriterFactoryImpl;
    .locals 1

    .line 63
    new-instance v0, Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/model/ModelWriterFactoryImpl;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljavax/inject/Provider;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/model/ModelWriterFactoryImpl;
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->bgDataModelProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->launcherModelProvider:Ldagger/internal/Provider;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->defaultUiExecutorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->newInstance(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljavax/inject/Provider;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->get()Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    move-result-object p0

    return-object p0
.end method
