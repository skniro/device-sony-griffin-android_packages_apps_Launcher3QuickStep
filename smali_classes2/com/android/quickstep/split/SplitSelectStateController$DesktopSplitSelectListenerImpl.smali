.class Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;
.super Lcom/android/wm/shell/splitscreen/ISplitSelectListener$Stub;
.source "SplitSelectStateController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/split/SplitSelectStateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DesktopSplitSelectListenerImpl"
.end annotation


# instance fields
.field private final mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;


# direct methods
.method public static synthetic $r8$lambda$hC3PRVFBPcVgTsDRC_89MUxeqj8(Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->lambda$onRequestSplitSelect$0(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;)V
    .locals 0

    .line 1337
    invoke-direct {p0}, Lcom/android/wm/shell/splitscreen/ISplitSelectListener$Stub;-><init>()V

    .line 1338
    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    return-void
.end method

.method private synthetic lambda$onRequestSplitSelect$0(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 0

    .line 1351
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-virtual/range {p0 .. p5}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V

    return-void
.end method


# virtual methods
.method public onRequestSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V
    .locals 8

    .line 1346
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;->mController:Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/split/SplitSelectStateController$SplitFromDesktopController;->ableToStartSplitSelectAnimation(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1347
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onRequestSplitSelect, controller not able to start animation for taskId: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitSelectStateCtor"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1351
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/split/SplitSelectStateController$DesktopSplitSelectListenerImpl;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;ZLandroid/window/WindowContainerTransaction;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
