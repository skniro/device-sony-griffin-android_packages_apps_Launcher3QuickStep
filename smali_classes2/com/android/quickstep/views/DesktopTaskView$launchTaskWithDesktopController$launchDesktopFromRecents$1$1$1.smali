.class final Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;
.super Ljava/lang/Object;
.source "DesktopTaskView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1;->accept(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;

    invoke-direct {v0}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;->INSTANCE:Lcom/android/quickstep/views/DesktopTaskView$launchTaskWithDesktopController$launchDesktopFromRecents$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    const/4 p0, 0x7

    .line 455
    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    return-void
.end method
