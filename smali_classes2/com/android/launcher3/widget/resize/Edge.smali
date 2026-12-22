.class public final enum Lcom/android/launcher3/widget/resize/Edge;
.super Ljava/lang/Enum;
.source "ResizeFrame.kt"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Bottom:Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Left:Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Right:Lcom/android/launcher3/widget/resize/Edge;

.field public static final enum Top:Lcom/android/launcher3/widget/resize/Edge;


# instance fields
.field private final accessibilityLabelResId:I

.field private final alignment:Landroidx/compose/ui/Alignment;

.field private final expandButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field private final expandDirX:I

.field private final expandDirY:I

.field private final expandFirst:Z

.field private final handleTestTag:Ljava/lang/String;

.field private final rtlAccessibilityLabelResId:I

.field private final shrinkButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/widget/resize/Edge;
    .locals 4

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    sget-object v1, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    sget-object v2, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    sget-object v3, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/widget/resize/Edge;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 26

    .line 608
    sget-object v6, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 609
    sget-object v7, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 610
    sget v8, Lcom/android/launcher3/R$string;->resize_handle_start:I

    .line 611
    sget v9, Lcom/android/launcher3/R$string;->resize_handle_end:I

    .line 613
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 604
    new-instance v0, Lcom/android/launcher3/widget/resize/Edge;

    const/4 v5, 0x1

    .line 612
    const-string v10, "widget_resize_left_handle"

    .line 604
    const-string v1, "Left"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object/from16 v25, v7

    move-object v7, v6

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/Alignment;)V

    move-object/from16 v25, v7

    move-object v7, v6

    move-object/from16 v6, v25

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    .line 619
    sget-object v19, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 620
    sget-object v20, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 621
    sget v21, Lcom/android/launcher3/R$string;->resize_handle_top:I

    .line 624
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v24

    .line 615
    new-instance v13, Lcom/android/launcher3/widget/resize/Edge;

    const/16 v18, 0x1

    .line 623
    const-string v23, "widget_resize_top_handle"

    .line 615
    const-string v14, "Top"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, -0x1

    move/from16 v22, v21

    move-object/from16 v25, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v25

    invoke-direct/range {v13 .. v24}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/Alignment;)V

    move-object/from16 v25, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v25

    sput-object v13, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    .line 632
    sget v8, Lcom/android/launcher3/R$string;->resize_handle_end:I

    .line 633
    sget v9, Lcom/android/launcher3/R$string;->resize_handle_start:I

    .line 635
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 626
    new-instance v0, Lcom/android/launcher3/widget/resize/Edge;

    const/4 v5, 0x0

    .line 634
    const-string v10, "widget_resize_right_handle"

    .line 626
    const-string v1, "Right"

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/Alignment;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    .line 643
    sget v21, Lcom/android/launcher3/R$string;->resize_handle_bottom:I

    .line 646
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v24

    .line 637
    new-instance v13, Lcom/android/launcher3/widget/resize/Edge;

    const/16 v18, 0x0

    .line 645
    const-string v23, "widget_resize_bottom_handle"

    .line 637
    const-string v14, "Bottom"

    const/4 v15, 0x3

    const/16 v17, 0x1

    move/from16 v22, v21

    invoke-direct/range {v13 .. v24}, Lcom/android/launcher3/widget/resize/Edge;-><init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/Alignment;)V

    sput-object v13, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Lcom/android/launcher3/widget/resize/Edge;->$values()[Lcom/android/launcher3/widget/resize/Edge;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->$VALUES:[Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/Edge;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZLcom/android/launcher3/widget/resize/ResizeButtonType;Lcom/android/launcher3/widget/resize/ResizeButtonType;IILjava/lang/String;Landroidx/compose/ui/Alignment;)V
    .locals 0

    .line 593
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 594
    iput p3, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirX:I

    .line 595
    iput p4, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirY:I

    .line 596
    iput-boolean p5, p0, Lcom/android/launcher3/widget/resize/Edge;->expandFirst:Z

    .line 597
    iput-object p6, p0, Lcom/android/launcher3/widget/resize/Edge;->expandButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 598
    iput-object p7, p0, Lcom/android/launcher3/widget/resize/Edge;->shrinkButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 599
    iput p8, p0, Lcom/android/launcher3/widget/resize/Edge;->accessibilityLabelResId:I

    .line 600
    iput p9, p0, Lcom/android/launcher3/widget/resize/Edge;->rtlAccessibilityLabelResId:I

    .line 601
    iput-object p10, p0, Lcom/android/launcher3/widget/resize/Edge;->handleTestTag:Ljava/lang/String;

    .line 602
    iput-object p11, p0, Lcom/android/launcher3/widget/resize/Edge;->alignment:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widget/resize/Edge;
    .locals 1

    const-class v0, Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/Edge;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widget/resize/Edge;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->$VALUES:[Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widget/resize/Edge;

    return-object v0
.end method


# virtual methods
.method public final getAccessibilityLabelResId()I
    .locals 0

    .line 599
    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->accessibilityLabelResId:I

    return p0
.end method

.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 0

    .line 602
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->alignment:Landroidx/compose/ui/Alignment;

    return-object p0
.end method

.method public final getExpandButtonType()Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 0

    .line 597
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object p0
.end method

.method public final getExpandDirX()I
    .locals 0

    .line 594
    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirX:I

    return p0
.end method

.method public final getExpandDirY()I
    .locals 0

    .line 595
    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandDirY:I

    return p0
.end method

.method public final getExpandFirst()Z
    .locals 0

    .line 596
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/Edge;->expandFirst:Z

    return p0
.end method

.method public final getHandleTestTag()Ljava/lang/String;
    .locals 0

    .line 601
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->handleTestTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getRtlAccessibilityLabelResId()I
    .locals 0

    .line 600
    iget p0, p0, Lcom/android/launcher3/widget/resize/Edge;->rtlAccessibilityLabelResId:I

    return p0
.end method

.method public final getShrinkButtonType()Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 0

    .line 598
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/Edge;->shrinkButtonType:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object p0
.end method

.method public final isHorizontal()Z
    .locals 1

    .line 650
    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
