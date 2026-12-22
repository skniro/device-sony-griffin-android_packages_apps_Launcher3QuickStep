.class public final synthetic Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/interaction/AllSetActivity;

.field public final synthetic f$1:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

.field public final synthetic f$2:Lcom/android/launcher3/taskbar/TaskbarManager;

.field public final synthetic f$3:Lcom/android/launcher3/util/ListenableStream;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/interaction/AllSetActivity;Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/util/ListenableStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$0:Lcom/android/quickstep/interaction/AllSetActivity;

    iput-object p2, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$1:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    iput-object p3, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$2:Lcom/android/launcher3/taskbar/TaskbarManager;

    iput-object p4, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$3:Lcom/android/launcher3/util/ListenableStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$0:Lcom/android/quickstep/interaction/AllSetActivity;

    iget-object v1, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$1:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    iget-object v2, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$2:Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object p0, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda7;->f$3:Lcom/android/launcher3/util/ListenableStream;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/interaction/AllSetActivity;->$r8$lambda$vUuAgL38xpXZzlyJr09RgZcDCUA(Lcom/android/quickstep/interaction/AllSetActivity;Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/util/ListenableStream;)V

    return-void
.end method
