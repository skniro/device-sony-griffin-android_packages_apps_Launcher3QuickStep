.class public final Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;
.super Ljava/lang/Object;
.source "DeviceTypedMap.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;

    invoke-direct {v0}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->INSTANCE:Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;
    .locals 0

    .line 53
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p1, p4, p5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final parsePointMap(Landroid/content/res/TypedArray;IIIIIIII)[Landroid/graphics/PointF;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 68
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 69
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    .line 70
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    .line 72
    sget-object v0, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->INSTANCE:Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Landroid/graphics/PointF;->y:F

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x4

    .line 45
    new-array p1, p1, [Landroid/graphics/PointF;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    .line 72
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p2

    const/4 p3, 0x1

    .line 46
    aput-object p2, p1, p3

    .line 72
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p2

    const/4 p3, 0x2

    .line 47
    aput-object p2, p1, p3

    .line 72
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p0

    const/4 p2, 0x3

    .line 48
    aput-object p0, p1, p2

    return-object p1
.end method

.method public final parsePointMapFromDefaults(Landroid/content/res/TypedArray;[Ljava/lang/Float;IIIIIIII)[Landroid/graphics/PointF;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 87
    new-array v0, v0, [Landroid/graphics/PointF;

    const/4 v1, 0x0

    .line 89
    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 91
    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v7, p4

    .line 87
    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p3

    aput-object p3, v0, v1

    const/4 p3, 0x1

    .line 95
    aget-object p4, p2, p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 97
    aget-object p4, p2, p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object v2, p0

    move-object v3, p1

    move v4, p5

    move v6, p6

    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p4

    aput-object p4, v0, p3

    const/4 p3, 0x2

    .line 101
    aget-object p4, p2, p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 103
    aget-object p4, p2, p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move/from16 v4, p7

    move/from16 v6, p8

    .line 99
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p4

    aput-object p4, v0, p3

    const/4 p3, 0x3

    .line 107
    aget-object p4, p2, p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 109
    aget-object p2, p2, p3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move/from16 v4, p9

    move/from16 v6, p10

    .line 105
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePoint(Landroid/content/res/TypedArray;IFIF)Landroid/graphics/PointF;

    move-result-object p0

    aput-object p0, v0, p3

    return-object v0
.end method
