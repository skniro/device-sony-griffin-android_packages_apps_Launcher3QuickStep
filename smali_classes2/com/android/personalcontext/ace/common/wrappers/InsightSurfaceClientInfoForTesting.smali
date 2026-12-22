.class public final Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;
.super Ljava/lang/Object;
.source "IInsightSurfaceClientInfo.kt"


# instance fields
.field public final backgroundColor:Landroid/graphics/Color;

.field public final configuration:Landroid/content/res/Configuration;

.field public final displayId:I

.field public final id:Ljava/util/UUID;

.field public final measureSpecHeight:I

.field public final measureSpecWidth:I

.field public final nestedScrollAxes:I

.field public final nestedScrollAxisLocked:Z

.field public final onReceiveInsight:Lkotlin/jvm/functions/Function1;

.field public final packageName:Ljava/lang/String;

.field public final shouldBlur:Z

.field public final themeResourceId:I


# direct methods
.method public static $r8$lambda$SoMkDGysbZ4f-TYObW2JCwuUbzA(Landroid/service/personalcontext/insight/ContextInsight;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 15

    .line 0
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;-><init>(Ljava/util/UUID;IIILandroid/graphics/Color;IZZILjava/lang/String;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;IIILandroid/graphics/Color;IZZILjava/lang/String;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->id:Ljava/util/UUID;

    .line 119
    iput p2, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->displayId:I

    .line 120
    iput p3, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->measureSpecWidth:I

    .line 121
    iput p4, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->measureSpecHeight:I

    .line 122
    iput-object p5, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->backgroundColor:Landroid/graphics/Color;

    .line 123
    iput p6, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->nestedScrollAxes:I

    .line 124
    iput-boolean p7, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->nestedScrollAxisLocked:Z

    .line 125
    iput-boolean p8, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->shouldBlur:Z

    .line 126
    iput p9, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->themeResourceId:I

    .line 127
    iput-object p10, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->packageName:Ljava/lang/String;

    .line 128
    iput-object p11, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->configuration:Landroid/content/res/Configuration;

    .line 129
    iput-object p12, p0, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;->onReceiveInsight:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;IIILandroid/graphics/Color;IZZILjava/lang/String;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    .line 118
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    const/4 v0, 0x0

    if-eqz p14, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    .line 122
    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    .line 127
    const-string p10, ""

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    .line 128
    new-instance p11, Landroid/content/res/Configuration;

    invoke-direct {p11}, Landroid/content/res/Configuration;-><init>()V

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    .line 129
    new-instance p12, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting$$ExternalSyntheticLambda0;

    invoke-direct {p12}, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting$$ExternalSyntheticLambda0;-><init>()V

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 117
    invoke-direct/range {p2 .. p14}, Lcom/android/personalcontext/ace/common/wrappers/InsightSurfaceClientInfoForTesting;-><init>(Ljava/util/UUID;IIILandroid/graphics/Color;IZZILjava/lang/String;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
