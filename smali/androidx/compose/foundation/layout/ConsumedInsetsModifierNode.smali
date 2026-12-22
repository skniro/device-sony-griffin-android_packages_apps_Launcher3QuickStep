.class public final Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;
.super Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;
.source "WindowInsetsPadding.kt"


# instance fields
.field public block:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 582
    invoke-direct {p0}, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;->block:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public calculateInsets(Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 585
    iget-object p0, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;->block:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final update(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 590
    iget-object v0, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;->block:Lkotlin/jvm/functions/Function1;

    if-eq p1, v0, :cond_0

    .line 591
    iput-object p1, p0, Landroidx/compose/foundation/layout/ConsumedInsetsModifierNode;->block:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method
