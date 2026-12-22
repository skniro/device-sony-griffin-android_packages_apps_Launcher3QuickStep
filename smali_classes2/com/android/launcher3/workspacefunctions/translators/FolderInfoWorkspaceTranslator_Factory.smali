.class public final Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;
.super Ljava/lang/Object;
.source "FolderInfoWorkspaceTranslator_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final translatorsProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->translatorsProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;
    .locals 1

    .line 40
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;)Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;
    .locals 1

    .line 44
    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;

    invoke-direct {v0, p0}, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;-><init>(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->translatorsProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-static {p0}, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->newInstance(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;)Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->get()Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;

    move-result-object p0

    return-object p0
.end method
