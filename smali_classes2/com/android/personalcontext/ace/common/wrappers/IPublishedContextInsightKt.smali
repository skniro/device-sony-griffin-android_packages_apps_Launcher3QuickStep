.class public abstract Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsightKt;
.super Ljava/lang/Object;
.source "IPublishedContextInsight.kt"


# direct methods
.method public static final wrap(Landroid/service/personalcontext/insight/PublishedContextInsight;)Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;

    invoke-direct {v0, p0}, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;-><init>(Landroid/service/personalcontext/insight/PublishedContextInsight;)V

    return-object v0
.end method
