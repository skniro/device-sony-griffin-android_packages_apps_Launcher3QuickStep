.class public final Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;
.super Ljava/lang/Object;
.source "WorkspaceRepositoryImpl.kt"

# interfaces
.implements Lcom/android/launcher3/appfunctions/workspace/WorkspaceRepository;


# instance fields
.field public final installedAppsProvider:Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;

.field public final installedWidgetsProvider:Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;

.field public final translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

.field public final workspaceProvider:Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->workspaceProvider:Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;

    .line 40
    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->installedAppsProvider:Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;

    .line 41
    iput-object p3, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->installedWidgetsProvider:Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;

    .line 42
    iput-object p4, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    return-void
.end method
