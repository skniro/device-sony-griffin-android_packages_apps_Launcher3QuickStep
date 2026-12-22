.class public final Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;
.super Ljava/lang/Object;
.source "ScreenCreationSession_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final appsListRepositoryProvider:Ldagger/internal/Provider;

.field public final classifierProvider:Ldagger/internal/Provider;

.field public final idpProvider:Ldagger/internal/Provider;

.field public final topicProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->appsListRepositoryProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->idpProvider:Ldagger/internal/Provider;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->classifierProvider:Ldagger/internal/Provider;

    .line 43
    iput-object p4, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->topicProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;
    .locals 1

    .line 55
    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;Lcom/android/launcher3/organizer/generator/TopicProvider;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession;
    .locals 1

    .line 60
    new-instance v0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession;-><init>(Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;Lcom/android/launcher3/organizer/generator/TopicProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/organizer/generator/ScreenCreationSession;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->appsListRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->idpProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->classifierProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;

    iget-object p0, p0, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->topicProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/organizer/generator/TopicProvider;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->newInstance(Lcom/android/launcher3/model/repository/AppsListRepository;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/organizer/generator/ItemInfoClassifier;Lcom/android/launcher3/organizer/generator/TopicProvider;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->get()Lcom/android/launcher3/organizer/generator/ScreenCreationSession;

    move-result-object p0

    return-object p0
.end method
