.class final synthetic Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;
.super Ljava/lang/Object;
.source "RecentsWindowManager.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/window/RecentsWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;

    invoke-direct {v0}, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;)Lcom/android/app/displaylib/PerDisplayRepository;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-interface {p1}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getRecentsWindowManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 193
    check-cast p1, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;->apply(Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;)Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    return-object p0
.end method
