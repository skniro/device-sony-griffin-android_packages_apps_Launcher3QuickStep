.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;

    check-cast p1, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->$r8$lambda$txlunSRSzQ1uczGGrGxsUnunStU(Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;)V

    return-void
.end method
