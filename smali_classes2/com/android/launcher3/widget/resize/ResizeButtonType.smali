.class public final enum Lcom/android/launcher3/widget/resize/ResizeButtonType;
.super Ljava/lang/Enum;
.source "ResizeFrame.kt"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

.field public static final enum ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;


# instance fields
.field private final alignment:Landroidx/compose/ui/Alignment;

.field private final isFirstButton:Z

.field private final isHorizontal:Z

.field private final transformOrigin:J


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 4

    sget-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    sget-object v1, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    sget-object v2, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    sget-object v3, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/widget/resize/ResizeButtonType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 660
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    .line 663
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v5

    .line 664
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    move-result-object v7

    .line 660
    const-string v1, "ROUNDED_LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/Alignment;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_LEFT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 666
    new-instance v11, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 669
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v16

    .line 670
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v18

    .line 666
    const-string v12, "ROUNDED_TOP"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v18}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/Alignment;)V

    sput-object v11, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_TOP:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 672
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    const/4 v8, 0x0

    .line 675
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v5

    .line 676
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    .line 672
    const-string v1, "ROUNDED_RIGHT"

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/Alignment;)V

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_RIGHT:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 678
    new-instance v11, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    .line 681
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v16

    .line 682
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v18

    .line 678
    const-string v12, "ROUNDED_BOTTOM"

    const/4 v13, 0x3

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/android/launcher3/widget/resize/ResizeButtonType;-><init>(Ljava/lang/String;IZZJLandroidx/compose/ui/Alignment;)V

    sput-object v11, Lcom/android/launcher3/widget/resize/ResizeButtonType;->ROUNDED_BOTTOM:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->$values()[Lcom/android/launcher3/widget/resize/ResizeButtonType;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->$VALUES:[Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZJLandroidx/compose/ui/Alignment;)V
    .locals 0

    .line 654
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 655
    iput-boolean p3, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal:Z

    .line 656
    iput-boolean p4, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isFirstButton:Z

    .line 657
    iput-wide p5, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->transformOrigin:J

    .line 658
    iput-object p7, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->alignment:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 1

    const-class v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/widget/resize/ResizeButtonType;
    .locals 1

    sget-object v0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->$VALUES:[Lcom/android/launcher3/widget/resize/ResizeButtonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/widget/resize/ResizeButtonType;

    return-object v0
.end method


# virtual methods
.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 0

    .line 658
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->alignment:Landroidx/compose/ui/Alignment;

    return-object p0
.end method

.method public final getTransformOrigin-SzJe1aQ()J
    .locals 2

    .line 657
    iget-wide v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->transformOrigin:J

    return-wide v0
.end method

.method public final isFirstButton()Z
    .locals 0

    .line 656
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isFirstButton:Z

    return p0
.end method

.method public final isHorizontal()Z
    .locals 0

    .line 655
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal:Z

    return p0
.end method
