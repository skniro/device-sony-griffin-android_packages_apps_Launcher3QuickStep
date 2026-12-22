.class public final Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;
.super Ljava/lang/Object;
.source "TranslatorRegistry_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final appInFolderTranslatorsProvider:Ldagger/internal/Provider;

.field public final hotseatItemTranslatorsProvider:Ldagger/internal/Provider;

.field public final unplacedAppTypeTranslatorsProvider:Ldagger/internal/Provider;

.field public final unplacedWidgetTypeTranslatorsProvider:Ldagger/internal/Provider;

.field public final workspaceItemTranslatorsProvider:Ldagger/internal/Provider;

.field public final workspaceTypeTranslatorsProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceItemTranslatorsProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->hotseatItemTranslatorsProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p3, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->appInFolderTranslatorsProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p4, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceTypeTranslatorsProvider:Ldagger/internal/Provider;

    .line 54
    iput-object p5, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedAppTypeTranslatorsProvider:Ldagger/internal/Provider;

    .line 55
    iput-object p6, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedWidgetTypeTranslatorsProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;
    .locals 7

    .line 70
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;
    .locals 7

    .line 80
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;
    .locals 7

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceItemTranslatorsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->hotseatItemTranslatorsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->appInFolderTranslatorsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceTypeTranslatorsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedAppTypeTranslatorsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedWidgetTypeTranslatorsProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->newInstance(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->get()Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    move-result-object p0

    return-object p0
.end method
