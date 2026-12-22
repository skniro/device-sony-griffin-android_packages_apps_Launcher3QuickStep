.class public final Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;
.super Ljava/lang/Object;
.source "PerDisplayObjectsModule_ProvideDisplayIdFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final displayProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;->displayProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;
    .locals 1

    .line 41
    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideDisplayId(Landroid/view/Display;)I
    .locals 1

    .line 45
    sget-object v0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayObjectsModule;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;->provideDisplayId(Landroid/view/Display;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public get()Ljava/lang/Integer;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;->displayProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Display;

    invoke-static {p0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;->provideDisplayId(Landroid/view/Display;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;->get()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
