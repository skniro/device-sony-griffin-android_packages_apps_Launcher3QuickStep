.class public final Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;
.super Ljava/lang/Object;
.source "CellLayoutCompose.kt"

# interfaces
.implements Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScope;


# instance fields
.field public final cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

.field public final itemSpacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

.field public final items:Ljava/util/List;


# direct methods
.method public static $r8$lambda$vVtSLHdvOZFwvm_db8P7p8auvcc(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 0
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.organizer.creation.screen.ui.components.CellLayoutScopeImpl.item.<anonymous> (CellLayoutCompose.kt:105)"

    const v3, 0x7d2042e1

    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 106
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public constructor <init>(Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->itemSpacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    .line 97
    iput-object p2, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->items:Ljava/util/List;

    return-object p0
.end method

.method public item(Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->itemSpacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;->calculateSize(Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;)Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;

    move-result-object v0

    .line 106
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->items:Ljava/util/List;

    new-instance v1, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSize;)V

    const p2, 0x7d2042e1

    const/4 v0, 0x1

    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;-><init>(Lcom/android/launcher3/organizer/creation/screen/ui/components/ItemLocation;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
