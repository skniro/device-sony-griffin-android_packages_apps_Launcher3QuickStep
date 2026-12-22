.class public final Lcom/android/quickstep/window/RecentsWindowFlags;
.super Ljava/lang/Object;
.source "RecentsWindowFlags.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags;

.field public static final enableFallbackOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

.field public static final enableLauncherOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowFlags;

    invoke-direct {v0}, Lcom/android/quickstep/window/RecentsWindowFlags;-><init>()V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags;

    .line 26
    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/launcher3/util/OverviewReleaseFlags;->INSTANCE:Lcom/android/launcher3/util/OverviewReleaseFlags;

    .line 27
    sget-object v1, Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;

    .line 29
    const-string v2, "com.android.launcher3.enable_launcher_overview_in_window"

    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags;->enableLauncherOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    .line 34
    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    .line 35
    sget-object v1, Lcom/android/quickstep/window/RecentsWindowFlags$enableFallbackOverviewInWindow$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags$enableFallbackOverviewInWindow$1;

    .line 37
    const-string v2, "com.android.launcher3.enable_fallback_overview_in_window"

    .line 34
    invoke-direct {v0, v1, v3, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags;->enableFallbackOverviewInWindow:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/window/RecentsWindowFlags;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
