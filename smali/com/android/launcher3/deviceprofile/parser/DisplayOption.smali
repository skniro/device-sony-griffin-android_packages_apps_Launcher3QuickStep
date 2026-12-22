.class public final Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
.super Ljava/lang/Object;
.source "DisplayOption.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;


# instance fields
.field public final allAppsBorderSpaces:[Landroid/graphics/PointF;

.field public final allAppsCellSize:[Landroid/graphics/PointF;

.field public final allAppsIconSizes:[F

.field public final allAppsIconTextSizes:[F

.field public final borderSpaces:[Landroid/graphics/PointF;

.field public final canBeDefault:Z

.field public final defaultBorderSpace:[Ljava/lang/Float;

.field public final grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

.field public final horizontalMargin:[F

.field public final hotseatBarBottomSpace:[F

.field public final hotseatQsbSpace:[F

.field public final iconSizes:[F

.field public final minCellSize:[Landroid/graphics/PointF;

.field public final minHeightDps:F

.field public final minWidthDps:F

.field public final startAlignTaskbar:[Z

.field public final textSizes:[F

.field public final transientTaskbarIconSize:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 13

    move-object/from16 v1, p3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->grid:Lcom/android/launcher3/deviceprofile/parser/GridOption;

    .line 32
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minWidthDps:I

    const/4 v11, 0x0

    invoke-virtual {v1, p1, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minWidthDps:F

    .line 34
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minHeightDps:I

    invoke-virtual {v1, p1, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minHeightDps:F

    .line 36
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_canBeDefault:I

    const/4 v12, 0x0

    invoke-virtual {v1, p1, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->canBeDefault:Z

    .line 40
    sget-object v0, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->INSTANCE:Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;

    .line 41
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellWidth:I

    .line 42
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellHeight:I

    .line 43
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellWidthLandscape:I

    .line 44
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellHeightLandscape:I

    .line 45
    sget v6, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellWidthTwoPanelPortrait:I

    .line 46
    sget v7, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellHeightTwoPanelPortrait:I

    .line 47
    sget v8, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellWidthTwoPanelLandscape:I

    .line 48
    sget v9, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_minCellHeightTwoPanelLandscape:I

    .line 40
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePointMap(Landroid/content/res/TypedArray;IIIIIIII)[Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    .line 54
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpace:I

    .line 55
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceLandscape:I

    .line 56
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceTwoPanelPortrait:I

    .line 57
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceTwoPanelLandscape:I

    .line 59
    invoke-virtual {v1, p1, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 59
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 59
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 59
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->defaultBorderSpace:[Ljava/lang/Float;

    .line 66
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceHorizontal:I

    .line 67
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceVertical:I

    .line 68
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceLandscapeHorizontal:I

    .line 69
    sget v6, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceLandscapeVertical:I

    .line 70
    sget v7, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceTwoPanelPortraitHorizontal:I

    .line 71
    sget v8, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceTwoPanelPortraitVertical:I

    .line 72
    sget v9, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceTwoPanelLandscapeHorizontal:I

    .line 73
    sget v10, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_borderSpaceTwoPanelLandscapeVertical:I

    .line 64
    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePointMapFromDefaults(Landroid/content/res/TypedArray;[Ljava/lang/Float;IIIIIIII)[Landroid/graphics/PointF;

    move-result-object p1

    move-object v10, v2

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    .line 80
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_horizontalMargin:I

    .line 81
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_horizontalMarginLandscape:I

    .line 82
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_horizontalMarginTwoPanelPortrait:I

    .line 83
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_horizontalMarginTwoPanelLandscape:I

    .line 85
    invoke-virtual {v1, p1, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 85
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 85
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 85
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->horizontalMargin:[F

    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/launcher3/R$dimen;->hotseat_bar_bottom_space_default:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    .line 93
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatBarBottomSpace:I

    .line 94
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatBarBottomSpaceLandscape:I

    .line 95
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatBarBottomSpaceTwoPanelPortrait:I

    .line 96
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatBarBottomSpaceTwoPanelLandscape:I

    .line 98
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 98
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 98
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatBarBottomSpace:[F

    .line 105
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/launcher3/R$dimen;->hotseat_qsb_space_default:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    .line 106
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatQsbSpace:I

    .line 107
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatQsbSpaceLandscape:I

    .line 108
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatQsbSpaceTwoPanelPortrait:I

    .line 109
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_hotseatQsbSpaceTwoPanelLandscape:I

    .line 111
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 111
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 111
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 111
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatQsbSpace:[F

    .line 119
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconImageSize:I

    .line 120
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconSizeLandscape:I

    .line 121
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconSizeTwoPanelPortrait:I

    .line 122
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconSizeTwoPanelLandscape:I

    .line 124
    invoke-virtual {v1, p1, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 124
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 124
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 124
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    .line 132
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconTextSize:I

    .line 133
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconTextSizeLandscape:I

    .line 134
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconTextSizeTwoPanelPortrait:I

    .line 135
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_iconTextSizeTwoPanelLandscape:I

    .line 137
    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 137
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 137
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 137
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 48
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v11

    iput-object v11, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->textSizes:[F

    .line 144
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellWidth:I

    .line 145
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellHeight:I

    .line 146
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellWidthLandscape:I

    .line 147
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellHeightLandscape:I

    .line 148
    sget v6, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellWidthTwoPanelPortrait:I

    .line 149
    sget v7, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellHeightTwoPanelPortrait:I

    .line 150
    sget v8, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellWidthTwoPanelLandscape:I

    .line 151
    sget v9, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsCellHeightTwoPanelLandscape:I

    .line 143
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePointMap(Landroid/content/res/TypedArray;IIIIIIII)[Landroid/graphics/PointF;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    .line 157
    aget p1, p1, v12

    .line 158
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconSize:I

    .line 159
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconSizeLandscape:I

    .line 160
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconSizeTwoPanelPortrait:I

    .line 161
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconSizeTwoPanelLandscape:I

    .line 163
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 163
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 163
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 163
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    .line 165
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconSizes:[F

    .line 170
    aget p1, v11, v12

    .line 171
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconTextSize:I

    .line 173
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconTextSizeTwoPanelPortrait:I

    .line 174
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsIconTextSizeTwoPanelLandscape:I

    .line 176
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 176
    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 176
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 176
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    .line 178
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconTextSizes:[F

    .line 185
    aget-object p1, v10, v12

    .line 186
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpace:I

    .line 187
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceLandscape:I

    .line 188
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceTwoPanelPortrait:I

    .line 189
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceTwoPanelLandscape:I

    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 191
    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 191
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 191
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 191
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v2

    .line 193
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceHorizontal:I

    .line 194
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceVertical:I

    .line 195
    sget v5, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceLandscapeHorizontal:I

    .line 196
    sget v6, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceLandscapeVertical:I

    .line 197
    sget v7, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceTwoPanelPortraitHorizontal:I

    .line 198
    sget v8, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceTwoPanelPortraitVertical:I

    .line 199
    sget v9, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceTwoPanelLandscapeHorizontal:I

    .line 200
    sget v10, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_allAppsBorderSpaceTwoPanelLandscapeVertical:I

    .line 182
    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->parsePointMapFromDefaults(Landroid/content/res/TypedArray;[Ljava/lang/Float;IIIIIIII)[Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    .line 206
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->taskbar_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    .line 207
    sget v0, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_transientTaskbarIconSize:I

    .line 208
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_transientTaskbarIconSizeLandscape:I

    .line 209
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_transientTaskbarIconSizeTwoPanelPortrait:I

    .line 210
    sget v4, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_transientTaskbarIconSizeTwoPanelLandscape:I

    .line 212
    invoke-virtual {v1, v0, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 212
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 212
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 212
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    filled-new-array {p1, v0, v2, v3}, [Ljava/lang/Float;

    move-result-object p1

    .line 214
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->transientTaskbarIconSize:[F

    .line 220
    sget p1, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_startAlignTaskbar:I

    .line 221
    sget v0, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_startAlignTaskbarLandscape:I

    .line 222
    sget v2, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_startAlignTaskbarTwoPanelPortrait:I

    .line 223
    sget v3, Lcom/android/launcher3/R$styleable;->ProfileDisplayOption_startAlignTaskbarTwoPanelLandscape:I

    .line 225
    invoke-virtual {v1, p1, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 48
    filled-new-array {v4, v0, v2, p1}, [Ljava/lang/Boolean;

    move-result-object p1

    .line 227
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toBooleanArray([Ljava/lang/Boolean;)[Z

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->startAlignTaskbar:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;-><init>(Lcom/android/launcher3/deviceprofile/parser/GridOption;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public static final createEmpty(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;
    .locals 1

    sget-object v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;->createEmpty(Landroid/content/Context;Lcom/android/launcher3/deviceprofile/parser/GridOption;)Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    move-result-object p0

    return-object p0
.end method

.method public static final getPredefinedDisplayOptions(Lcom/android/launcher3/display/LauncherDisplayInfo;Z)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/deviceprofile/parser/DisplayOption$Companion;->getPredefinedDisplayOptions(Lcom/android/launcher3/display/LauncherDisplayInfo;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final merge(Lcom/android/launcher3/deviceprofile/parser/DisplayOption;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 236
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->iconSizes:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 237
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->textSizes:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->textSizes:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 238
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatQsbSpace:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatQsbSpace:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 239
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconSizes:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconSizes:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 240
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconTextSizes:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsIconTextSizes:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 241
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->transientTaskbarIconSize:[F

    .line 242
    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->transientTaskbarIconSize:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 243
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatBarBottomSpace:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->hotseatBarBottomSpace:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 244
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->horizontalMargin:[F

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->horizontalMargin:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v0

    .line 246
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 247
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->borderSpaces:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 249
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 250
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->minCellSize:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 252
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 253
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 255
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 256
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v1, v1, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 258
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->startAlignTaskbar:[Z

    aget-boolean v2, v1, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;->startAlignTaskbar:[Z

    aget-boolean v3, v3, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
