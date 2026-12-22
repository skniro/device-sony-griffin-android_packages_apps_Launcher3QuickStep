.class public final Lcom/android/launcher3/dagger/LauncherActivityContextModule;
.super Ljava/lang/Object;
.source "LauncherActivityContextModule.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideWorkspaceSelectionManager(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/WorkspaceSelectionManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance p0, Lcom/android/launcher3/WorkspaceSelectionManagerStub;

    invoke-direct {p0}, Lcom/android/launcher3/WorkspaceSelectionManagerStub;-><init>()V

    return-object p0
.end method
