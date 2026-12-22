.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

.field public final synthetic f$1:[Lcom/android/launcher3/model/data/AppInfo;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;[Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$1:[Lcom/android/launcher3/model/data/AppInfo;

    iput p3, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$2:I

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$1:[Lcom/android/launcher3/model/data/AppInfo;

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$2:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks$$ExternalSyntheticLambda6;->f$3:Ljava/util/Map;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->$r8$lambda$NLgh1-LBJAeHoxPagtlS7-FDKz0(Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;[Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    return-void
.end method
