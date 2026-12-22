.class public final Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;
.super Ljava/lang/Object;
.source "IPublishedContextInsight.kt"

# interfaces
.implements Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;


# instance fields
.field public final original:Landroid/service/personalcontext/insight/PublishedContextInsight;


# direct methods
.method public constructor <init>(Landroid/service/personalcontext/insight/PublishedContextInsight;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;->original:Landroid/service/personalcontext/insight/PublishedContextInsight;

    return-void
.end method


# virtual methods
.method public getInsight()Landroid/service/personalcontext/insight/ContextInsight;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;->original:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
