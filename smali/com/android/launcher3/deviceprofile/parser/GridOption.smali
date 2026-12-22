.class public final Lcom/android/launcher3/deviceprofile/parser/GridOption;
.super Ljava/lang/Object;
.source "GridOption.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;,
        Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;,
        Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;


# instance fields
.field public final allAppsAlignedWithWorkspaceRow:I

.field public final allAppsCellSpecsId:I

.field public final allAppsCellSpecsTwoPanelId:I

.field public final allAppsSpecsId:I

.field public final allAppsSpecsTwoPanelId:I

.field public final allAppsStyle:I

.field public final cellStyle:I

.field public final dbFile:Ljava/lang/String;

.field public final defaultLayoutId:I

.field public final deviceCategory:I

.field public final devicePaddingId:I

.field public final folderSpecsId:I

.field public final folderSpecsTwoPanelId:I

.field public final folderStyle:I

.field public final gridIconId:I

.field public final gridSize:Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

.field public final gridTitle:Ljava/lang/String;

.field public final gridType:I

.field public final hotseatSpecsId:I

.field public final hotseatSpecsTwoPanelId:I

.field public final inlineNavButtonsEndSpacing:I

.field public final inlineQsb:[Z

.field public final isFixedLandscape:Z

.field public final isScalable:Z

.field public final mIsDualGrid:Z

.field public final name:Ljava/lang/String;

.field public final numAllAppsColumns:I

.field public final numAllAppsRowsForCellHeightCalculation:I

.field public final numColumns:I

.field public final numDatabaseAllAppsColumns:I

.field public final numDatabaseHotseatIcons:I

.field public final numFolderColumns:[I

.field public final numFolderRows:[I

.field public final numHotseatIcons:I

.field public final numRows:I

.field public final numSearchContainerColumns:I

.field public final workspaceCellSpecsId:I

.field public final workspaceCellSpecsTwoPanelId:I

.field public final workspaceSpecsId:I

.field public final workspaceSpecsTwoPanelId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;)V
    .locals 8

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget v0, Lcom/android/launcher3/R$styleable;->GridDisplayOption_name:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    .line 46
    sget v0, Lcom/android/launcher3/R$styleable;->GridDisplayOption_gridTitle:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridTitle:Ljava/lang/String;

    .line 47
    sget-object v0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;

    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_gridIconId:I

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridIconId:I

    .line 49
    invoke-static {v0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getDefinedGridSizeSpecOrDefault(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;)Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridSize:Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;

    .line 50
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getNumRows()I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    .line 51
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getNumColumns()I

    move-result v3

    iput v3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    .line 52
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getDbFile()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->dbFile:Ljava/lang/String;

    .line 53
    invoke-virtual {v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$GridSize;->getDefaultLayoutId()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->defaultLayoutId:I

    .line 57
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numSearchContainerColumns:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numSearchContainerColumns:I

    .line 60
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_deviceCategory:I

    const/16 v4, 0xf

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    .line 64
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_gridType:I

    const/16 v4, 0xd

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    .line 68
    sget-object v1, Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;->INSTANCE:Lcom/android/launcher3/deviceprofile/parser/DeviceTypedMap;

    .line 70
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderRows:I

    .line 71
    sget v4, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderRowsLandscape:I

    .line 72
    sget v5, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderRowsTwoPanelPortrait:I

    .line 73
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderRowsTwoPanelLandscape:I

    .line 75
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 75
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 75
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 75
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 48
    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderRows:[I

    .line 83
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderColumns:I

    .line 84
    sget v4, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderColumnsLandscape:I

    .line 85
    sget v5, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderColumnsTwoPanelPortrait:I

    .line 86
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numFolderColumnsTwoPanelLandscape:I

    .line 88
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 88
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 88
    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 88
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 48
    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toIntArray([Ljava/lang/Integer;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numFolderColumns:[I

    .line 94
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_folderStyle:I

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderStyle:I

    .line 99
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_cellStyle:I

    sget v4, Lcom/android/launcher3/R$style;->CellStyleDefault:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->cellStyle:I

    .line 104
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_allAppsStyle:I

    sget v4, Lcom/android/launcher3/R$style;->AllAppsStyleDefault:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsStyle:I

    .line 108
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numAllAppsRowsForCellHeightCalculation:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsRowsForCellHeightCalculation:I

    .line 111
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numHotseatIcons:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numHotseatIcons:I

    .line 114
    sget v2, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numExtendedHotseatIcons:I

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseHotseatIcons:I

    .line 118
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_inlineQsb:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x4

    const/16 v6, 0x8

    const/4 v7, 0x1

    .line 123
    filled-new-array {v7, v4, v5, v6}, [I

    move-result-object v5

    .line 119
    invoke-static {v0, v1, v5}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$mapToFlagArray(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;I[I)[Z

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineQsb:[Z

    .line 130
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_inlineNavButtonsEndSpacing:I

    .line 131
    sget v5, Lcom/android/launcher3/R$dimen;->taskbar_button_margin_default:I

    .line 129
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->inlineNavButtonsEndSpacing:I

    .line 135
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_isScalable:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isScalable:Z

    .line 136
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_isDualGrid:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->mIsDualGrid:Z

    .line 138
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_devicePaddingId:I

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->devicePaddingId:I

    .line 141
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_workspaceSpecsId:I

    const/4 v5, -0x1

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsId:I

    .line 144
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_workspaceSpecsTwoPanelId:I

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceSpecsTwoPanelId:I

    .line 146
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_allAppsSpecsId:I

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsId:I

    .line 149
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_allAppsSpecsTwoPanelId:I

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsSpecsTwoPanelId:I

    .line 150
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_folderSpecsId:I

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsId:I

    .line 153
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_folderSpecsTwoPanelId:I

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->folderSpecsTwoPanelId:I

    .line 155
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_hotseatSpecsId:I

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getResourceId(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsId:I

    .line 158
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_hotseatSpecsTwoPanelId:I

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->hotseatSpecsTwoPanelId:I

    .line 162
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_workspaceCellSpecsId:I

    .line 161
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsId:I

    .line 168
    sget v6, Lcom/android/launcher3/R$styleable;->GridDisplayOption_workspaceCellSpecsTwoPanelId:I

    .line 167
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->workspaceCellSpecsTwoPanelId:I

    .line 173
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_allAppsCellSpecsId:I

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsId:I

    .line 177
    sget v5, Lcom/android/launcher3/R$styleable;->GridDisplayOption_allAppsCellSpecsTwoPanelId:I

    .line 176
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsCellSpecsTwoPanelId:I

    .line 183
    sget v1, Lcom/android/launcher3/R$styleable;->GridDisplayOption_isFixedLandscape:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    .line 190
    invoke-static {v0, p1, p2, v3}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->access$getDefinedAllAppsSizeOrDefault(Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;I)Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;

    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;->getNumColumns()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numAllAppsColumns:I

    .line 192
    invoke-virtual {p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;->getAlignWithWorkspaceRow()I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->allAppsAlignedWithWorkspaceRow:I

    .line 195
    sget p2, Lcom/android/launcher3/R$styleable;->GridDisplayOption_numExtendedAllAppsColumns:I

    mul-int/2addr v0, v4

    .line 194
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 193
    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numDatabaseAllAppsColumns:I

    return-void

    .line 45
    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption;-><init>(Landroid/content/res/TypedArray;Lcom/android/launcher3/display/LauncherDisplayInfo;)V

    return-void
.end method

.method public static final parseAllValid(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;IZ)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->Companion:Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion;->parseAllValid(Landroid/content/Context;Lcom/android/launcher3/display/LauncherDisplayInfo;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final filterByFlag(IZ)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 245
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    const/4 p1, 0x4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 250
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->mIsDualGrid:Z

    xor-int/2addr p0, v2

    return p0

    .line 254
    :cond_2
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    if-nez p0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final isEnabled(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    .line 232
    :cond_0
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    const/16 p1, 0x8

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    return v0

    .line 226
    :cond_2
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_3

    return v1

    :cond_3
    return v0

    .line 228
    :cond_4
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    const/4 p1, 0x4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    return v0

    .line 224
    :cond_6
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->deviceCategory:I

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 203
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->name:Ljava/lang/String;

    .line 206
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridTitle:Ljava/lang/String;

    .line 209
    iget v2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridIconId:I

    .line 211
    iget v3, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numRows:I

    .line 213
    iget v4, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    .line 215
    iget v5, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->gridType:I

    .line 217
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isFixedLandscape:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "GridConfig{name=\'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', gridTitle=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', gridIconId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numRows="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numColumns="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gridType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsFixedLandscape="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
