.class public final Lcom/android/launcher3/dagger/DesktopModule;
.super Ljava/lang/Object;
.source "Modules.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/DesktopModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/DesktopModule;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/DesktopModule;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/DesktopModule;->INSTANCE:Lcom/android/launcher3/dagger/DesktopModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDesktopModeCompatPolicy(Landroid/content/Context;)Lcom/android/internal/policy/DesktopModeCompatPolicy;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    new-instance p0, Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-direct {p0, p1}, Lcom/android/internal/policy/DesktopModeCompatPolicy;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final provideDesktopState(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    sget-object p0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;->fromContext(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;-><init>(Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    return-object p0
.end method
