.class final Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;
.super Ljava/lang/Object;
.source "RecentsWindowManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/window/RecentsWindowManager;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/window/RecentsWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 496
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;->this$0:Lcom/android/quickstep/window/RecentsWindowManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->requestInputFocus(Z)V

    return-void
.end method
