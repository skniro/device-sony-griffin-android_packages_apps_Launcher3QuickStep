.class final Lcom/android/quickstep/util/ActiveTrackpadList$1;
.super Ljava/lang/Object;
.source "ActiveTrackpadList.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/util/ActiveTrackpadList;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/LooperExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/ActiveTrackpadList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/ActiveTrackpadList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/ActiveTrackpadList$1;->this$0:Lcom/android/quickstep/util/ActiveTrackpadList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/android/quickstep/util/ActiveTrackpadList$1;->this$0:Lcom/android/quickstep/util/ActiveTrackpadList;

    invoke-static {v0}, Lcom/android/quickstep/util/ActiveTrackpadList;->access$getInputManager$p(Lcom/android/quickstep/util/ActiveTrackpadList;)Landroid/hardware/input/InputManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/util/ActiveTrackpadList$1;->this$0:Lcom/android/quickstep/util/ActiveTrackpadList;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method
