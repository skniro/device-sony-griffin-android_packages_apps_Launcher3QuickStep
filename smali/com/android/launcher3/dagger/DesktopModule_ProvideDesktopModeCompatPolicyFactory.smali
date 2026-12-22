.class public final Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;
.super Ljava/lang/Object;
.source "DesktopModule_ProvideDesktopModeCompatPolicyFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->contextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;
    .locals 1

    .line 43
    new-instance v0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideDesktopModeCompatPolicy(Landroid/content/Context;)Lcom/android/internal/policy/DesktopModeCompatPolicy;
    .locals 1

    .line 47
    sget-object v0, Lcom/android/launcher3/dagger/DesktopModule;->INSTANCE:Lcom/android/launcher3/dagger/DesktopModule;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/DesktopModule;->provideDesktopModeCompatPolicy(Landroid/content/Context;)Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/internal/policy/DesktopModeCompatPolicy;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->provideDesktopModeCompatPolicy(Landroid/content/Context;)Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->get()Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-result-object p0

    return-object p0
.end method
