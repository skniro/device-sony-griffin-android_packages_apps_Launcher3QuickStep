.class public final Lcom/android/launcher3/desktop/DesktopStateProvider;
.super Ljava/lang/Object;
.source "DesktopStateProvider.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/desktop/DesktopStateProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/desktop/DesktopStateProvider;

    invoke-direct {v0}, Lcom/android/launcher3/desktop/DesktopStateProvider;-><init>()V

    sput-object v0, Lcom/android/launcher3/desktop/DesktopStateProvider;->INSTANCE:Lcom/android/launcher3/desktop/DesktopStateProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDesktopState(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Lcom/android/launcher3/dagger/LauncherComponentProvider;->INSTANCE:Lcom/android/launcher3/dagger/LauncherComponentProvider;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->getAppComponent(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    return-object p0
.end method
