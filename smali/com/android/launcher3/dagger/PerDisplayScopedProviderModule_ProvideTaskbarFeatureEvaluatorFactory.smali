.class public abstract Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskbarFeatureEvaluatorFactory;
.super Ljava/lang/Object;
.source "PerDisplayScopedProviderModule_ProvideTaskbarFeatureEvaluatorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideTaskbarFeatureEvaluator(ILcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
    .locals 1

    .line 54
    sget-object v0, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule;->provideTaskbarFeatureEvaluator(ILcom/android/app/displaylib/PerDisplayRepository;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
