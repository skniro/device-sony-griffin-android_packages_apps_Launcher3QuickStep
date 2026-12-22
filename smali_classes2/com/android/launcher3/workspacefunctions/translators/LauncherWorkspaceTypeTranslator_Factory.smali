.class public final Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;
.super Ljava/lang/Object;
.source "LauncherWorkspaceTypeTranslator_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final idpProvider:Ldagger/internal/Provider;

.field public final translatorsProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->translatorsProvider:Ldagger/internal/Provider;

    .line 35
    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->idpProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;
    .locals 1

    .line 46
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;
    .locals 1

    .line 51
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;-><init>(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->translatorsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->idpProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v0, p0}, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->newInstance(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->get()Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;

    move-result-object p0

    return-object p0
.end method
