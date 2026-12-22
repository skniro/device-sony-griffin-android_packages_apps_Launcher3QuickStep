.class public final Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;
.super Ljava/lang/Object;
.source "TranslatorRegistry.kt"


# instance fields
.field public final appInFolderTranslators:Ljava/util/Map;

.field public final hotseatItemTranslators:Ljava/util/Map;

.field public final unplacedAppTypeTranslators:Ljava/util/Map;

.field public final unplacedWidgetTypeTranslators:Ljava/util/Map;

.field public final workspaceItemTranslators:Ljava/util/Map;

.field public final workspaceTypeTranslators:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->workspaceItemTranslators:Ljava/util/Map;

    .line 42
    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->hotseatItemTranslators:Ljava/util/Map;

    .line 44
    iput-object p3, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->appInFolderTranslators:Ljava/util/Map;

    .line 46
    iput-object p4, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->workspaceTypeTranslators:Ljava/util/Map;

    .line 48
    iput-object p5, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->unplacedAppTypeTranslators:Ljava/util/Map;

    .line 50
    iput-object p6, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->unplacedWidgetTypeTranslators:Ljava/util/Map;

    return-void
.end method
