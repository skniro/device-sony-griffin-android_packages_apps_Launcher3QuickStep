.class final Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;
.super Ljava/lang/Object;
.source "RecentsDismissUtils.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/RecentsDismissUtils;->handleGroupTaskRemoval(Lcom/android/quickstep/views/TaskView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $groupTask:Lcom/android/quickstep/util/GroupTask;

.field final synthetic $this_with:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/util/GroupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;->$groupTask:Lcom/android/quickstep/util/GroupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1034
    iget-object v0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;->$this_with:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsDismissUtils$handleGroupTaskRemoval$1$1;->$groupTask:Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->removeGroupTaskInternal(Lcom/android/quickstep/util/GroupTask;)V

    return-void
.end method
