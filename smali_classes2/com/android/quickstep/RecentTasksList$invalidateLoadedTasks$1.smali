.class final Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;
.super Ljava/lang/Object;
.source "RecentTasksList.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RecentTasksList;->invalidateLoadedTasks()V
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

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 242
    iget-object p0, p0, Lcom/android/quickstep/RecentTasksList$invalidateLoadedTasks$1;->this$0:Lcom/android/quickstep/RecentTasksList;

    invoke-static {}, Lcom/android/quickstep/RecentTasksList;->access$getINVALID_RESULT$cp()Lcom/android/quickstep/RecentTasksList$TaskLoadResult;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/quickstep/RecentTasksList;->access$setResultsBg$p(Lcom/android/quickstep/RecentTasksList;Lcom/android/quickstep/RecentTasksList$TaskLoadResult;)V

    return-void
.end method
