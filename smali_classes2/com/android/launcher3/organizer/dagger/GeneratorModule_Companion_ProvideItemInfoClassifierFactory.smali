.class public final Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;
.super Ljava/lang/Object;
.source "GeneratorModule_Companion_ProvideItemInfoClassifierFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

.field public final packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

    .line 39
    iput-object p2, p0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;
    .locals 1

    .line 50
    new-instance v0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideItemInfoClassifier(Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;)Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;
    .locals 1

    .line 56
    sget-object v0, Lcom/android/launcher3/organizer/dagger/GeneratorModule;->Companion:Lcom/android/launcher3/organizer/dagger/GeneratorModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/organizer/dagger/GeneratorModule$Companion;->provideItemInfoClassifier(Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;)Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->packageManagerItemInfoClassifierProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;

    iget-object p0, p0, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->mostUsedItemInfoClassifierProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;

    invoke-static {v0, p0}, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->provideItemInfoClassifier(Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier;Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier;)Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->get()Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    move-result-object p0

    return-object p0
.end method
