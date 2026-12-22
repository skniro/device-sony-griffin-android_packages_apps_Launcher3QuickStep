.class public final Lcom/android/personalcontext/ace/common/FlatIndexUtils;
.super Ljava/lang/Object;
.source "FlatIndexUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/android/personalcontext/ace/common/FlatIndexUtils;


# direct methods
.method public static $r8$lambda$Fie-5-AFiCrQQxeBkXPtTDncnvs()I
    .locals 1

    .line 42
    const/4 v0, -0x1

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/personalcontext/ace/common/FlatIndexUtils;

    invoke-direct {v0}, Lcom/android/personalcontext/ace/common/FlatIndexUtils;-><init>()V

    sput-object v0, Lcom/android/personalcontext/ace/common/FlatIndexUtils;->INSTANCE:Lcom/android/personalcontext/ace/common/FlatIndexUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic flatIndexOf$default(Lcom/android/personalcontext/ace/common/FlatIndexUtils;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 42
    new-instance p3, Lcom/android/personalcontext/ace/common/FlatIndexUtils$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/android/personalcontext/ace/common/FlatIndexUtils$$ExternalSyntheticLambda0;-><init>()V

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/personalcontext/ace/common/FlatIndexUtils;->flatIndexOf(Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function0;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final flatIndexOf(Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function0;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    .line 44
    new-array p0, p0, [Landroid/service/personalcontext/insight/ContextInsight;

    invoke-interface {p1}, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 48
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/personalcontext/insight/ContextInsight;

    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    instance-of v1, p1, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v1, :cond_0

    .line 56
    check-cast p1, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
