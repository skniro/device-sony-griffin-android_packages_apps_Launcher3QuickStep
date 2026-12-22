.class final Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onRecentTasksChanged$1;
.super Ljava/lang/Object;
.source "RecentTasksList.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RecentTasksList$recentTasksListener$1;->onRecentTasksChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RecentTasksList;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentTasksList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onRecentTasksChanged$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$recentTasksListener$1$onRecentTasksChanged$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentTasksList;->onRecentTasksChanged()V

    return-void
.end method
