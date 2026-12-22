.class public final Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;
.super Ljava/lang/Object;
.source "PerfettoViewCapture.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/app/viewcapture/PerfettoViewCapture;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;


# direct methods
.method public constructor <init>(Lcom/android/app/viewcapture/PerfettoViewCapture;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;->this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/app/viewcapture/PerfettoViewCapture$mDataSource$1;->this$0:Lcom/android/app/viewcapture/PerfettoViewCapture;

    invoke-virtual {p0}, Lcom/android/app/viewcapture/PerfettoViewCapture;->onStart()V

    return-void
.end method
