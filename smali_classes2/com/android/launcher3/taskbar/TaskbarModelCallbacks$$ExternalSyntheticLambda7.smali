.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

.field public final synthetic f$1:Lcom/android/launcher3/util/ListenableDiffAwareRef;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;Lcom/android/launcher3/util/ListenableDiffAwareRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda7;->f$1:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda7;->f$1:Lcom/android/launcher3/util/ListenableDiffAwareRef;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->$r8$lambda$9uJ7YKmLKDHhE9qmOvUzeMM_JxQ(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;Lcom/android/launcher3/util/ListenableDiffAwareRef;Lcom/android/launcher3/model/data/WorkspaceChangeEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
