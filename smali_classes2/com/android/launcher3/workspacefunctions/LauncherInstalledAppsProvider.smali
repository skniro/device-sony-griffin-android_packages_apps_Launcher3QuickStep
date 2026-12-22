.class public final Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;
.super Ljava/lang/Object;
.source "LauncherInstalledAppsProvider.kt"

# interfaces
.implements Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;


# instance fields
.field public final appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

.field public final context:Landroid/content/Context;

.field public final launcherApps:Landroid/content/pm/LauncherApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/repository/AppsListRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->context:Landroid/content/Context;

    .line 36
    iput-object p2, p0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    .line 39
    const-class p2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->launcherApps:Landroid/content/pm/LauncherApps;

    return-void
.end method
