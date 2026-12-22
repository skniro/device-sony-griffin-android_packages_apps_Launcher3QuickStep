.class public final Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;->providePerDisplayComponent(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$Factory;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;)Lcom/android/app/displaylib/PerDisplayRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $displayRepository:Lcom/android/app/displaylib/DisplayRepository;

.field public final synthetic $instanceFactory:Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->$displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    iput-object p2, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->$instanceFactory:Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createInstance(I)Lcom/android/launcher3/dagger/PerDisplayComponent;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->$displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->$instanceFactory:Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;

    invoke-interface {p0, p1}, Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;->build(Landroid/view/Display;)Lcom/android/launcher3/dagger/PerDisplayComponent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic createInstance(I)Ljava/lang/Object;
    .locals 0

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->createInstance(I)Lcom/android/launcher3/dagger/PerDisplayComponent;

    move-result-object p0

    return-object p0
.end method

.method public destroyInstance(Lcom/android/launcher3/dagger/PerDisplayComponent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-interface {p1}, Lcom/android/launcher3/dagger/PerDisplayComponent;->getCleanupTasks()Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->close()V

    return-void
.end method

.method public bridge synthetic destroyInstance(Ljava/lang/Object;)V
    .locals 0

    .line 101
    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$providePerDisplayComponent$instanceProvider$1;->destroyInstance(Lcom/android/launcher3/dagger/PerDisplayComponent;)V

    return-void
.end method
