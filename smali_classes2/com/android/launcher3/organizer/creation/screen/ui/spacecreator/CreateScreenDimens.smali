.class public final Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;
.super Ljava/lang/Object;
.source "CreateScreen.kt"


# static fields
.field public static final AndroidOnlySe1Se1:J

.field public static final INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;

.field public static final contentEndStartPadding:F

.field public static final contentSidePadding:F

.field public static final iconSize:F

.field public static final textColor:J

.field public static final textDescriptionLeftRightPadding:F

.field public static final textDescriptionTopBottomPadding:F

.field public static final topicHeight:F

.field public static final topicPadding:F

.field public static final topicPreviewBackgroundColor:J

.field public static final topicRadius:F

.field public static final topicSpacing:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;

    const/high16 v0, 0x42240000    # 41.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 214
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->iconSize:F

    const/high16 v0, 0x41a00000    # 20.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 215
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicPadding:F

    const/high16 v0, 0x41c00000    # 24.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 216
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicRadius:F

    const/high16 v1, 0x42e80000    # 116.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 217
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicHeight:F

    const/high16 v1, 0x42000000    # 32.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 218
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textDescriptionTopBottomPadding:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 219
    sput v2, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textDescriptionLeftRightPadding:F

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 220
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->contentEndStartPadding:F

    const/high16 v1, 0x40800000    # 4.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 221
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicSpacing:F

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 222
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->contentSidePadding:F

    const v0, 0x52ffffff

    .line 223
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicPreviewBackgroundColor:J

    const-wide v0, 0x8a081034L

    .line 224
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->AndroidOnlySe1Se1:J

    .line 225
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v0

    sput-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textColor:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAndroidOnlySe1Se1-0d7_KjU()J
    .locals 2

    .line 224
    sget-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->AndroidOnlySe1Se1:J

    return-wide v0
.end method

.method public final getContentEndStartPadding-D9Ej5fM()F
    .locals 0

    .line 220
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->contentEndStartPadding:F

    return p0
.end method

.method public final getContentSidePadding-D9Ej5fM()F
    .locals 0

    .line 222
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->contentSidePadding:F

    return p0
.end method

.method public final getIconSize-D9Ej5fM()F
    .locals 0

    .line 214
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->iconSize:F

    return p0
.end method

.method public final getTextColor-0d7_KjU()J
    .locals 2

    .line 225
    sget-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textColor:J

    return-wide v0
.end method

.method public final getTextDescriptionLeftRightPadding-D9Ej5fM()F
    .locals 0

    .line 219
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textDescriptionLeftRightPadding:F

    return p0
.end method

.method public final getTextDescriptionTopBottomPadding-D9Ej5fM()F
    .locals 0

    .line 218
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->textDescriptionTopBottomPadding:F

    return p0
.end method

.method public final getTopicHeight-D9Ej5fM()F
    .locals 0

    .line 217
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicHeight:F

    return p0
.end method

.method public final getTopicPadding-D9Ej5fM()F
    .locals 0

    .line 215
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicPadding:F

    return p0
.end method

.method public final getTopicPreviewBackgroundColor-0d7_KjU()J
    .locals 2

    .line 223
    sget-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicPreviewBackgroundColor:J

    return-wide v0
.end method

.method public final getTopicRadius-D9Ej5fM()F
    .locals 0

    .line 216
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicRadius:F

    return p0
.end method

.method public final getTopicSpacing-D9Ej5fM()F
    .locals 0

    .line 221
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/CreateScreenDimens;->topicSpacing:F

    return p0
.end method
