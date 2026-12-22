.class public final Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;
.super Ljava/lang/Object;
.source "PerDisplayObjectsModule_ProvideWindowContextFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final displayProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->contextProvider:Ldagger/internal/Provider;

    .line 40
    iput-object p2, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->displayProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;
    .locals 1

    .line 50
    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideWindowContext(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;
    .locals 1

    .line 54
    sget-object v0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayObjectsModule;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule;->provideWindowContext(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->displayProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Display;

    invoke-static {v0, p0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->provideWindowContext(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->get()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
