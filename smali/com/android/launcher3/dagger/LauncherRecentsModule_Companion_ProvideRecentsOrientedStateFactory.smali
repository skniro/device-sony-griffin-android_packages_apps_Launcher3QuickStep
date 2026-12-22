.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;
.super Ljava/lang/Object;
.source "LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final recentsViewContainerProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->contextProvider:Ldagger/internal/Provider;

    .line 39
    iput-object p2, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->recentsViewContainerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;
    .locals 1

    .line 50
    new-instance v0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideRecentsOrientedState(Landroid/content/Context;Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 1

    .line 55
    sget-object v0, Lcom/android/launcher3/dagger/LauncherRecentsModule;->Companion:Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;->provideRecentsOrientedState(Landroid/content/Context;Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/util/RecentsOrientedState;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->recentsViewContainerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-static {v0, p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->provideRecentsOrientedState(Landroid/content/Context;Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->get()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    return-object p0
.end method
