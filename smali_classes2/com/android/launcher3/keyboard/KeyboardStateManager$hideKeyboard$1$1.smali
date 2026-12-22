.class public final Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;
.super Ljava/lang/Object;
.source "KeyboardStateManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/keyboard/KeyboardStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;->this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;->this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-static {p0}, Lcom/android/launcher3/keyboard/KeyboardStateManager;->access$getActivityContext$p(Lcom/android/launcher3/keyboard/KeyboardStateManager;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 113
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_KEYBOARD_CLOSED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method
