.class public final Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideComputerControlExtensionsFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->contextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideComputerControlExtensions(Landroid/content/Context;)Lcom/android/extensions/computercontrol/ComputerControlExtensions;
    .locals 0

    .line 50
    invoke-static {p0}, Lcom/android/launcher3/dagger/StaticObjectModule;->provideComputerControlExtensions(Landroid/content/Context;)Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/extensions/computercontrol/ComputerControlExtensions;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->provideComputerControlExtensions(Landroid/content/Context;)Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->get()Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    move-result-object p0

    return-object p0
.end method
