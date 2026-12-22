.class public final Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;
.super Ljava/lang/Object;
.source "OrganizerModule_ProvideModelWriterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final factoryProvider:Ldagger/internal/Provider;

.field public final module:Lcom/android/launcher3/organizer/dagger/OrganizerModule;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Ldagger/internal/Provider;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->module:Lcom/android/launcher3/organizer/dagger/OrganizerModule;

    .line 37
    iput-object p2, p0, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->factoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;
    .locals 1

    .line 47
    new-instance v0, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;-><init>(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideModelWriter(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Lcom/android/launcher3/model/ModelWriterFactory;)Lcom/android/launcher3/model/IModelWriter;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lcom/android/launcher3/organizer/dagger/OrganizerModule;->provideModelWriter(Lcom/android/launcher3/model/ModelWriterFactory;)Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/model/IModelWriter;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->module:Lcom/android/launcher3/organizer/dagger/OrganizerModule;

    iget-object p0, p0, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ModelWriterFactory;

    invoke-static {v0, p0}, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->provideModelWriter(Lcom/android/launcher3/organizer/dagger/OrganizerModule;Lcom/android/launcher3/model/ModelWriterFactory;)Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->get()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    return-object p0
.end method
