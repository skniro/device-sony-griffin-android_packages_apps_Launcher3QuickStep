.class public final Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;
.super Ljava/lang/Object;
.source "LauncherInstalledWidgetsProvider.kt"

# interfaces
.implements Lcom/android/launcher3/appfunctions/workspace/provider/InstalledItemsProvider;


# instance fields
.field public final widgetsModelProvider:Ljavax/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;->widgetsModelProvider:Ljavax/inject/Provider;

    return-void
.end method
