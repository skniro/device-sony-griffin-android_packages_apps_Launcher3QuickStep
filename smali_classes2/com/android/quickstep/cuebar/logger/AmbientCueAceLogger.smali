.class public final Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;
.super Ljava/lang/Object;
.source "AmbientCueAceLogger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;


# instance fields
.field private lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

.field private lastRenderToken:Landroid/service/personalcontext/RenderToken;

.field private final personalContextManager:Landroid/service/personalcontext/PersonalContextManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->Companion:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/service/personalcontext/PersonalContextManager;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    return-void
.end method

.method public static synthetic reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent(ILandroid/service/personalcontext/insight/ContextInsight;)V

    return-void
.end method


# virtual methods
.method public final getLastPublishedInsight()Landroid/service/personalcontext/insight/PublishedContextInsight;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    return-object p0
.end method

.method public final getLastRenderToken()Landroid/service/personalcontext/RenderToken;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastRenderToken:Landroid/service/personalcontext/RenderToken;

    return-object p0
.end method

.method public final onInsightReceived(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object p1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    .line 39
    iput-object p2, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastRenderToken:Landroid/service/personalcontext/RenderToken;

    return-void
.end method

.method public final reportCloseEvent()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x5

    .line 43
    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V

    return-void
.end method

.method public final reportInsightEvent(ILandroid/service/personalcontext/insight/ContextInsight;)V
    .locals 8

    .line 47
    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastPublishedInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    .line 48
    iget-object v1, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->lastRenderToken:Landroid/service/personalcontext/RenderToken;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 51
    sget-object v2, Lcom/android/personalcontext/ace/common/FlatIndexUtils;->INSTANCE:Lcom/android/personalcontext/ace/common/FlatIndexUtils;

    invoke-static {v0}, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsightKt;->wrap(Landroid/service/personalcontext/insight/PublishedContextInsight;)Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/android/personalcontext/ace/common/FlatIndexUtils;->flatIndexOf$default(Lcom/android/personalcontext/ace/common/FlatIndexUtils;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 52
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reportInsightEvent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AmbientCueAceLogger"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    sget-object v2, Lcom/android/personalcontext/ace/common/PackedIntUtils;->INSTANCE:Lcom/android/personalcontext/ace/common/PackedIntUtils;

    invoke-virtual {v2, p1, p2}, Lcom/android/personalcontext/ace/common/PackedIntUtils;->packValue(II)I

    move-result p1

    .line 54
    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1, v1}, Landroid/service/personalcontext/PersonalContextManager;->reportInsightEvent(Landroid/service/personalcontext/insight/PublishedContextInsight;ILandroid/service/personalcontext/RenderToken;)V

    :cond_1
    return-void
.end method
