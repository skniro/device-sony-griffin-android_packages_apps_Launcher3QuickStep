.class public final Lcom/android/launcher3/deviceprofile/HotseatProfile;
.super Ljava/lang/Object;
.source "HotseatProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;
    }
.end annotation


# static fields
.field public static final Factory:Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;


# instance fields
.field public final areNavButtonsInline:Z

.field public final barBottomSpacePx:I

.field public final barEdgePaddingPx:I

.field public final barEndOffset:I

.field public final barSizePx:I

.field public final barWorkspaceSpacePx:I

.field public final borderSpace:I

.field public final cellHeightPx:I

.field public final columnSpan:I

.field public final inlineNavButtonsEndSpacingPx:I

.field public final isQsbInline:Z

.field public final maxIconSpacePx:I

.field public final minIconSpacePx:I

.field public final minQsbWidthPx:I

.field public final navButtonsLayoutWidthPx:I

.field public final numShownIcons:I

.field public final qsbHeight:I

.field public final qsbShadowHeight:I

.field public final qsbSpace:I

.field public final qsbVisualHeight:I

.field public final qsbWidth:I

.field public final springLoadedBarTopMarginPx:I

.field public final widthPx:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->Factory:Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    .line 39
    iput p2, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    .line 40
    iput p3, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    .line 41
    iput p4, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    .line 42
    iput p5, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    .line 43
    iput p6, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    .line 44
    iput p7, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    .line 45
    iput p8, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    .line 46
    iput p9, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    .line 47
    iput p10, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    .line 48
    iput p11, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    .line 49
    iput p12, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    .line 50
    iput p13, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    .line 51
    iput p14, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    .line 52
    iput p15, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    move/from16 p1, p16

    .line 53
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    move/from16 p1, p17

    .line 54
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    move/from16 p1, p18

    .line 55
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    move/from16 p1, p19

    .line 56
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    move/from16 p1, p20

    .line 57
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    move/from16 p1, p21

    .line 58
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    move/from16 p1, p22

    .line 59
    iput p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    move/from16 p1, p23

    .line 60
    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/deviceprofile/HotseatProfile;ZIIIIIIIIIIIIIIIIIIIIIZILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move/from16 p8, v1

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    move/from16 p23, p8

    move/from16 p24, v1

    :goto_16
    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move/from16 p24, p23

    move/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->copy(ZIIIIIIIIIIIIIIIIIIIIIZ)Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIIIIIIIIIIIIIIIIIIIIIZ)Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 24

    new-instance v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/android/launcher3/deviceprofile/HotseatProfile;-><init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eq p0, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAreNavButtonsInline()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    return p0
.end method

.method public final getBarBottomSpacePx()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    return p0
.end method

.method public final getBarEdgePaddingPx()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    return p0
.end method

.method public final getBarEndOffset()I
    .locals 0

    .line 41
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    return p0
.end method

.method public final getBarSizePx()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    return p0
.end method

.method public final getBarWorkspaceSpacePx()I
    .locals 0

    .line 44
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    return p0
.end method

.method public final getBorderSpace()I
    .locals 0

    .line 59
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    return p0
.end method

.method public final getCellHeightPx()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    return p0
.end method

.method public final getColumnSpan()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    return p0
.end method

.method public final getInlineNavButtonsEndSpacingPx()I
    .locals 0

    .line 40
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    return p0
.end method

.method public final getNavButtonsLayoutWidthPx()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    return p0
.end method

.method public final getNumShownIcons()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    return p0
.end method

.method public final getQsbHeight()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    return p0
.end method

.method public final getQsbShadowHeight()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    return p0
.end method

.method public final getQsbSpace()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    return p0
.end method

.method public final getQsbVisualHeight()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    return p0
.end method

.method public final getQsbWidth()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    return p0
.end method

.method public final getSpringLoadedBarTopMarginPx()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    return p0
.end method

.method public final getWidthPx()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isQsbInline()Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    return p0
.end method

.method public final recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/DeviceProfile;I)Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 27

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v2, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;

    .line 71
    iget-boolean v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    .line 72
    iget v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    .line 73
    iget v5, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    .line 74
    iget v6, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    .line 75
    iget v7, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    .line 76
    iget v8, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    .line 77
    iget v9, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    .line 78
    iget v10, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    .line 79
    iget v11, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    .line 80
    iget v12, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    .line 81
    iget v13, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    .line 82
    iget v14, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    .line 83
    iget v15, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    .line 84
    iget v0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    move/from16 v16, v0

    .line 85
    iget v0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    move/from16 v17, v0

    .line 86
    iget v0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    move/from16 v18, v0

    .line 87
    iget-boolean v0, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    move/from16 v19, v0

    .line 70
    invoke-direct/range {v2 .. v19}, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;-><init>(ZIIIIIIIIIIIIIIIZ)V

    .line 91
    sget-object v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->Factory:Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/DeviceProfile;->getDeviceProperties()Lcom/android/launcher3/deviceprofile/DeviceProperties;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/DeviceProfile;->getPanelCount()I

    move-result v7

    const/4 v8, 0x0

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v9

    move-object/from16 v3, p1

    move/from16 v10, p3

    move-object v4, v2

    move-object v2, v0

    .line 91
    invoke-virtual/range {v2 .. v10}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZZI)Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getWidthPx()I

    move-result v19

    .line 104
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getNumShownIcons()I

    move-result v20

    .line 105
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getColumnSpan()I

    move-result v21

    .line 106
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getQsbWidth()I

    move-result v22

    .line 107
    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->getBorderSpace()I

    move-result v23

    const v25, 0x41ffff

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    .line 102
    invoke-static/range {v1 .. v26}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->copy$default(Lcom/android/launcher3/deviceprofile/HotseatProfile;ZIIIIIIIIIIIIIIIIIIIIIZILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->areNavButtonsInline:Z

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->navButtonsLayoutWidthPx:I

    iget v3, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->inlineNavButtonsEndSpacingPx:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEndOffset:I

    iget v5, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->springLoadedBarTopMarginPx:I

    iget v6, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barEdgePaddingPx:I

    iget v7, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barWorkspaceSpacePx:I

    iget v8, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    iget v9, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbShadowHeight:I

    iget v10, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbVisualHeight:I

    iget v11, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minIconSpacePx:I

    iget v12, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->minQsbWidthPx:I

    iget v13, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->maxIconSpacePx:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barBottomSpacePx:I

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbSpace:I

    move/from16 v16, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->cellHeightPx:I

    move/from16 v17, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    move/from16 v18, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->widthPx:I

    move/from16 v19, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    move/from16 v20, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->columnSpan:I

    move/from16 v21, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    move/from16 v22, v15

    iget v15, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v23, v15

    const-string v15, "HotseatProfile(areNavButtonsInline="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", navButtonsLayoutWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inlineNavButtonsEndSpacingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barEndOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", springLoadedBarTopMarginPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barEdgePaddingPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barWorkspaceSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbShadowHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbVisualHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minIconSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minQsbWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxIconSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barBottomSpacePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellHeightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barSizePx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numShownIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", columnSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qsbWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isQsbInline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
