.class public final Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;
.super Ljava/lang/Object;
.source "WorkspaceOrganizer.kt"


# static fields
.field public static final AndroidOnlySe1Se1:J

.field public static final INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;

.field public static final IconButtonIconContainerRadius:F

.field public static final SizeMediumMedium3:F

.field public static final SpaceExtraSmallNone:F

.field public static final contentSidePadding:F

.field public static final floatingMenuHeight:F

.field public static final floatingMenuPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final iconSize:F

.field public static final navigationArrowIconPadding:F

.field public static final navigationArrowsSpacing:F

.field public static final workspaceAddButtonSize:F

.field public static final workspaceCornerSize:F

.field public static final workspaceOrganizerPageBorder:F

.field public static final workspaceOrganizerSpacing:F

.field public static final workspacePageBackgroundColor:I

.field public static final workspacePageHeight:F

.field public static final workspacePagePadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final workspacePageWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;

    invoke-direct {v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->INSTANCE:Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;

    const/high16 v0, 0x42240000    # 41.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 312
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->iconSize:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 313
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceCornerSize:F

    const/high16 v1, 0x43b40000    # 360.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 314
    sput v1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->IconButtonIconContainerRadius:F

    const/high16 v1, 0x41400000    # 12.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 315
    sput v2, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SpaceExtraSmallNone:F

    const/high16 v2, 0x42200000    # 40.0f

    .line 118
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 316
    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SizeMediumMedium3:F

    const/high16 v3, 0x41c00000    # 24.0f

    .line 118
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 317
    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->contentSidePadding:F

    const-wide v3, 0x8a081034L

    .line 318
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    sput-wide v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->AndroidOnlySe1Se1:J

    const/high16 v3, 0x40400000    # 3.0f

    .line 118
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 319
    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceOrganizerPageBorder:F

    const v3, 0x438b2862

    .line 123
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 320
    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageHeight:F

    const/high16 v3, 0x432e0000    # 174.0f

    .line 118
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 321
    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageWidth:F

    const/4 v3, 0x0

    .line 118
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const v5, 0x41072546    # 8.4466f

    .line 123
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 118
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 123
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 323
    invoke-static {v4, v6, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    sput-object v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePagePadding:Landroidx/compose/foundation/layout/PaddingValues;

    const v3, 0x52ffffff

    .line 324
    sput v3, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageBackgroundColor:I

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 325
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceOrganizerSpacing:F

    .line 118
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 326
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceAddButtonSize:F

    const/high16 v0, 0x42800000    # 64.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 327
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->floatingMenuHeight:F

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 328
    invoke-static {v0, v3, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->floatingMenuPadding:Landroidx/compose/foundation/layout/PaddingValues;

    const/high16 v0, 0x40800000    # 4.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 329
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->navigationArrowsSpacing:F

    .line 118
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 330
    sput v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->navigationArrowIconPadding:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAndroidOnlySe1Se1-0d7_KjU()J
    .locals 2

    .line 318
    sget-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->AndroidOnlySe1Se1:J

    return-wide v0
.end method

.method public final getContentSidePadding-D9Ej5fM()F
    .locals 0

    .line 317
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->contentSidePadding:F

    return p0
.end method

.method public final getFloatingMenuHeight-D9Ej5fM()F
    .locals 0

    .line 327
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->floatingMenuHeight:F

    return p0
.end method

.method public final getFloatingMenuPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    .line 328
    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->floatingMenuPadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-object p0
.end method

.method public final getIconButtonIconContainerRadius-D9Ej5fM()F
    .locals 0

    .line 314
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->IconButtonIconContainerRadius:F

    return p0
.end method

.method public final getNavigationArrowIconPadding-D9Ej5fM()F
    .locals 0

    .line 330
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->navigationArrowIconPadding:F

    return p0
.end method

.method public final getNavigationArrowsSpacing-D9Ej5fM()F
    .locals 0

    .line 329
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->navigationArrowsSpacing:F

    return p0
.end method

.method public final getSizeMediumMedium3-D9Ej5fM()F
    .locals 0

    .line 316
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SizeMediumMedium3:F

    return p0
.end method

.method public final getSpaceExtraSmallNone-D9Ej5fM()F
    .locals 0

    .line 315
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SpaceExtraSmallNone:F

    return p0
.end method

.method public final getWorkspaceAddButtonSize-D9Ej5fM()F
    .locals 0

    .line 326
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceAddButtonSize:F

    return p0
.end method

.method public final getWorkspaceCornerSize-D9Ej5fM()F
    .locals 0

    .line 313
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceCornerSize:F

    return p0
.end method

.method public final getWorkspaceOrganizerPageBorder-D9Ej5fM()F
    .locals 0

    .line 319
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceOrganizerPageBorder:F

    return p0
.end method

.method public final getWorkspaceOrganizerSpacing-D9Ej5fM()F
    .locals 0

    .line 325
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspaceOrganizerSpacing:F

    return p0
.end method

.method public final getWorkspacePageBackgroundColor()I
    .locals 0

    .line 324
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageBackgroundColor:I

    return p0
.end method

.method public final getWorkspacePageHeight-D9Ej5fM()F
    .locals 0

    .line 320
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageHeight:F

    return p0
.end method

.method public final getWorkspacePagePadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    .line 322
    sget-object p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePagePadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-object p0
.end method

.method public final getWorkspacePageWidth-D9Ej5fM()F
    .locals 0

    .line 321
    sget p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->workspacePageWidth:F

    return p0
.end method
