.class public final Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;
.super Ljava/lang/Object;
.source "LauncherWorkspaceProvider.kt"


# instance fields
.field public final homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/repository/HomeScreenRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    return-void
.end method
