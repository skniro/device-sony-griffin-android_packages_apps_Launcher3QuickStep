.class public final Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;
.super Ljava/lang/Object;
.source "PerDisplayModule.kt"

# interfaces
.implements Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule;->provideDisplaysWithDecorationsLifecycleManager(Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;)Lcom/android/app/displaylib/DisplayInstanceLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $displaysWithDecorationsRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;->$displaysWithDecorationsRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;->$displaysWithDecorationsRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;

    invoke-interface {p0}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;->getDisplayIdsWithSystemDecorations()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method
