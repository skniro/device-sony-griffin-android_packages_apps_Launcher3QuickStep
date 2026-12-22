.class public final Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;
.super Ljava/lang/Object;
.source "ItemInfoTranslators.kt"


# instance fields
.field public final translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    return-void
.end method
