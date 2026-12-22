.class public final synthetic Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/LauncherRecentsView;

.field public final synthetic f$1:Lcom/android/quickstep/views/TaskContainer;

.field public final synthetic f$2:Lcom/android/launcher3/util/PendingSplitSelectInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/LauncherRecentsView;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/util/PendingSplitSelectInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/views/LauncherRecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/views/TaskContainer;

    iput-object p3, p0, Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/views/LauncherRecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/views/TaskContainer;

    iget-object p0, p0, Lcom/android/quickstep/views/LauncherRecentsView$$ExternalSyntheticLambda0;->f$2:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/views/LauncherRecentsView;->$r8$lambda$PnOvrLO3D7l9OjyGmyzbc5RgwLQ(Lcom/android/quickstep/views/LauncherRecentsView;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/util/PendingSplitSelectInfo;)V

    return-void
.end method
