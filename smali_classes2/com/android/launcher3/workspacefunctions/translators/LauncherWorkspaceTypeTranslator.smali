.class public final Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;
.super Ljava/lang/Object;
.source "LauncherWorkspaceTypeTranslator.kt"


# instance fields
.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-void
.end method
