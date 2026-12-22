.class public final Lcom/android/launcher3/qsb/OSEManager$close$1;
.super Ljava/lang/Object;
.source "OSEManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OSEManager;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/qsb/OSEManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OSEManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager$close$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$close$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {v0}, Lcom/android/launcher3/qsb/OSEManager;->access$getPackageAvailableReceiver$p(Lcom/android/launcher3/qsb/OSEManager;)Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    .line 236
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$close$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {p0}, Lcom/android/launcher3/qsb/OSEManager;->access$unregisterInstallSessionTracker(Lcom/android/launcher3/qsb/OSEManager;)V

    return-void
.end method
