.class final synthetic Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;
.super Ljava/lang/Object;
.source "RecentsWindowFlags.kt"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/window/RecentsWindowFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;

    invoke-direct {v0}, Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowFlags$enableLauncherOverviewInWindow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 0

    .line 27
    invoke-static {}, Lcom/android/launcher3/util/OverviewReleaseFlags;->enableLauncherOverviewInWindow()Z

    move-result p0

    return p0
.end method
