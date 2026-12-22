.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/android/quickstep/util/DesktopTask;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->$r8$lambda$La0m3T6AoeahHwVZPD-McWlMq2E(Lcom/android/quickstep/util/DesktopTask;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
