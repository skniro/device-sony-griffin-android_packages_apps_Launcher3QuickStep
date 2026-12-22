.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $onFinishComplete:Ljava/lang/Runnable;

.field public final synthetic $shouldPip:Z

.field public final synthetic $toHome:Z

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;ZZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->$toHome:Z

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->$shouldPip:Z

    iput-object p4, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->$onFinishComplete:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 197
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->$toHome:Z

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->$shouldPip:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$finishRecentsAnimation$1;->$onFinishComplete:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method
