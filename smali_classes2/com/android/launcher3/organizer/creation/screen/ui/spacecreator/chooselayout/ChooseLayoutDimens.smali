.class public final Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;
.super Ljava/lang/Object;
.source "ChooseLayout.kt"


# static fields
.field public static final AndroidOnlySe1Se1:J

.field public static final INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;

.field public static final addButtonHeight:F

.field public static final addButtonShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final addButtonWidth:F

.field public static final carouselItemSpacing:F

.field public static final carouselPadding:F

.field public static final cellItemSpacing:F

.field public static final circleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final contentSidePadding:F

.field public static final iconSize:F

.field public static final itemHeight:F

.field public static final itemWidth:F

.field public static final paginationDotsHeight:F

.field public static final paginationDotsWidth:F

.field public static final previewCornerSize:F

.field public static final previewPageBackgroundColor:I

.field public static final textColor:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;

    const/high16 v0, 0x42240000    # 41.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 360
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->iconSize:F

    const v0, 0x439c0001    # 312.00003f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 361
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->itemWidth:F

    const/high16 v0, 0x44110000    # 580.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 362
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->itemHeight:F

    const v0, 0x41725480

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 363
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->carouselPadding:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 364
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->carouselItemSpacing:F

    const/high16 v1, 0x41c00000    # 24.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 365
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->contentSidePadding:F

    const-wide v1, 0x8a081034L

    .line 366
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    sput-wide v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->AndroidOnlySe1Se1:J

    .line 367
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v1

    sput-wide v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->textColor:J

    const/high16 v1, 0x42a00000    # 80.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 368
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonWidth:F

    const/high16 v1, 0x42600000    # 56.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 369
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonHeight:F

    const/high16 v1, 0x42c80000    # 100.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 370
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/high16 v1, 0x430c0000    # 140.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 371
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->paginationDotsWidth:F

    const/high16 v1, 0x42400000    # 48.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 372
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->paginationDotsHeight:F

    const/high16 v1, 0x43b40000    # 360.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 373
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->circleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const v1, 0x52ffffff

    .line 374
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->previewPageBackgroundColor:I

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 375
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->previewCornerSize:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 376
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->cellItemSpacing:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAddButtonHeight-D9Ej5fM()F
    .locals 0

    .line 369
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonHeight:F

    return p0
.end method

.method public final getAddButtonShape()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 0

    .line 370
    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object p0
.end method

.method public final getAddButtonWidth-D9Ej5fM()F
    .locals 0

    .line 368
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->addButtonWidth:F

    return p0
.end method

.method public final getAndroidOnlySe1Se1-0d7_KjU()J
    .locals 2

    .line 366
    sget-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->AndroidOnlySe1Se1:J

    return-wide v0
.end method

.method public final getCarouselItemSpacing-D9Ej5fM()F
    .locals 0

    .line 364
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->carouselItemSpacing:F

    return p0
.end method

.method public final getCarouselPadding-D9Ej5fM()F
    .locals 0

    .line 363
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->carouselPadding:F

    return p0
.end method

.method public final getCellItemSpacing-D9Ej5fM()F
    .locals 0

    .line 376
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->cellItemSpacing:F

    return p0
.end method

.method public final getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 0

    .line 373
    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->circleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object p0
.end method

.method public final getContentSidePadding-D9Ej5fM()F
    .locals 0

    .line 365
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->contentSidePadding:F

    return p0
.end method

.method public final getItemHeight-D9Ej5fM()F
    .locals 0

    .line 362
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->itemHeight:F

    return p0
.end method

.method public final getItemWidth-D9Ej5fM()F
    .locals 0

    .line 361
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->itemWidth:F

    return p0
.end method

.method public final getPaginationDotsHeight-D9Ej5fM()F
    .locals 0

    .line 372
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->paginationDotsHeight:F

    return p0
.end method

.method public final getPaginationDotsWidth-D9Ej5fM()F
    .locals 0

    .line 371
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->paginationDotsWidth:F

    return p0
.end method

.method public final getPreviewCornerSize-D9Ej5fM()F
    .locals 0

    .line 375
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->previewCornerSize:F

    return p0
.end method

.method public final getPreviewPageBackgroundColor()I
    .locals 0

    .line 374
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/chooselayout/ChooseLayoutDimens;->previewPageBackgroundColor:I

    return p0
.end method
