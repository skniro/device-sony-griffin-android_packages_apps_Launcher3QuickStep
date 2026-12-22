.class final Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "WindowInsetsPadding.kt"


# instance fields
.field public final block:Lkotlin/jvm/functions/Function1;

.field public final inspectorInfo:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 555
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 556
    iput-object p1, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->block:Lkotlin/jvm/functions/Function1;

    .line 557
    iput-object p2, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->inspectorInfo:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;
    .locals 1

    .line 559
    new-instance v0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;

    iget-object p0, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->block:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 555
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->create()Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 575
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 578
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;

    iget-object p1, p1, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->block:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->block:Lkotlin/jvm/functions/Function1;

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 0

    .line 569
    iget-object p0, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->block:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public update(Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;)V
    .locals 0

    .line 562
    iget-object p0, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->block:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 555
    check-cast p1, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/ConsumedInsetsModifierElement;->update(Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;)V

    return-void
.end method
