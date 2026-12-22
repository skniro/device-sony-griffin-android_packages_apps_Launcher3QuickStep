.class public final Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;
.super Ljava/lang/Object;
.source "LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final modelProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->modelProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideHighResLoadingStateNotifier(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;
    .locals 1

    .line 48
    sget-object v0, Lcom/android/launcher3/dagger/LauncherRecentsModule;->Companion:Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion;->provideHighResLoadingStateNotifier(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->modelProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->provideHighResLoadingStateNotifier(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->get()Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;

    move-result-object p0

    return-object p0
.end method
