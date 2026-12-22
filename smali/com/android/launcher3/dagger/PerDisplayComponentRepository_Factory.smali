.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;
.super Ljava/lang/Object;
.source "PerDisplayComponentRepository_Factory.java"


# instance fields
.field public final perDisplayComponentRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->perDisplayComponentRepositoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;
    .locals 1

    .line 43
    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;
    .locals 1

    .line 50
    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/app/displaylib/PerDisplayRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->perDisplayComponentRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {p1, p2, p3, p0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->newInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
