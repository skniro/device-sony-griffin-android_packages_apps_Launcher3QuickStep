.class public final Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;
.super Ljava/lang/Object;
.source "WidgetResizePopupDataSource.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;


# direct methods
.method public static $r8$lambda$IIpqCgF25PfY5BJyKR1cKtpXo2o(ILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->performResizeAction(ILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    invoke-direct {v0}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;-><init>()V

    sput-object v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final decreaseHeightAction()Lcom/android/launcher3/popup/PopupData;
    .locals 3

    .line 47
    sget-object v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_widget_height_decrease:I

    sget v2, Lcom/android/launcher3/R$string;->action_decrease_height:I

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->resizeAction(II)Lcom/android/launcher3/popup/PopupData;

    move-result-object v0

    return-object v0
.end method

.method public static final decreaseWidthAction()Lcom/android/launcher3/popup/PopupData;
    .locals 3

    .line 39
    sget-object v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_widget_width_decrease:I

    sget v2, Lcom/android/launcher3/R$string;->action_decrease_width:I

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->resizeAction(II)Lcom/android/launcher3/popup/PopupData;

    move-result-object v0

    return-object v0
.end method

.method public static final increaseHeightAction()Lcom/android/launcher3/popup/PopupData;
    .locals 3

    .line 43
    sget-object v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_widget_height_increase:I

    sget v2, Lcom/android/launcher3/R$string;->action_increase_height:I

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->resizeAction(II)Lcom/android/launcher3/popup/PopupData;

    move-result-object v0

    return-object v0
.end method

.method public static final increaseWidthAction()Lcom/android/launcher3/popup/PopupData;
    .locals 3

    .line 35
    sget-object v0, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->INSTANCE:Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_widget_width_increase:I

    sget v2, Lcom/android/launcher3/R$string;->action_increase_width:I

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource;->resizeAction(II)Lcom/android/launcher3/popup/PopupData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final performResizeAction(ILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 4

    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 64
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 65
    invoke-virtual {v0, p4}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 67
    sget v1, Lcom/android/launcher3/R$string;->action_increase_width:I

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    .line 69
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v2, :cond_0

    .line 70
    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    sub-int/2addr p1, v2

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v3, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/android/launcher3/CellLayout;->isRegionVacant(IIII)Z

    move-result p1

    if-nez p1, :cond_1

    .line 71
    :cond_0
    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr p1, v1

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v3, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/android/launcher3/CellLayout;->isRegionVacant(IIII)Z

    move-result p1

    if-nez p1, :cond_2

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellX(I)V

    .line 74
    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 76
    :cond_2
    iget p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 77
    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr p0, v2

    iput p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    goto :goto_0

    .line 78
    :cond_3
    sget v1, Lcom/android/launcher3/R$string;->action_decrease_width:I

    if-ne p1, v1, :cond_4

    .line 79
    iget p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 80
    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    goto :goto_0

    .line 81
    :cond_4
    sget v1, Lcom/android/launcher3/R$string;->action_increase_height:I

    if-ne p1, v1, :cond_6

    .line 82
    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v3, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/2addr v1, v3

    iget v3, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/android/launcher3/CellLayout;->isRegionVacant(IIII)Z

    move-result p1

    if-nez p1, :cond_5

    .line 83
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellY(I)V

    .line 84
    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 86
    :cond_5
    iget p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 87
    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/2addr p0, v2

    iput p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_0

    .line 88
    :cond_6
    sget v1, Lcom/android/launcher3/R$string;->action_decrease_height:I

    if-ne p1, v1, :cond_7

    .line 89
    iget p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 90
    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 93
    :cond_7
    :goto_0
    invoke-virtual {v0, p4}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    .line 94
    sget-object p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->Companion:Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;

    check-cast p4, Landroid/appwidget/AppWidgetHostView;

    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {p0, p4, p1, v0}, Lcom/android/launcher3/widget/util/WidgetSizeHandler$Companion;->updateSizeRanges(Landroid/appwidget/AppWidgetHostView;II)V

    .line 95
    invoke-virtual {p4}, Landroid/appwidget/AppWidgetHostView;->requestLayout()V

    .line 96
    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/android/launcher3/model/IModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public final resizeAction(II)Lcom/android/launcher3/popup/PopupData;
    .locals 8

    .line 50
    new-instance v0, Lcom/android/launcher3/popup/PopupData;

    sget-object v3, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT:Lcom/android/launcher3/popup/PopupCategory;

    new-instance v5, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2}, Lcom/android/launcher3/accessibility/WidgetResizePopupDataSource$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
