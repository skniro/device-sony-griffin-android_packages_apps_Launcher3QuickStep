.class final Landroidx/compose/ui/platform/TestTagElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "TestTag.kt"


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/TestTagElement;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/platform/TestTagElement;->create()Landroidx/compose/ui/platform/TestTagNode;

    move-result-object p0

    return-object p0
.end method

.method public create()Landroidx/compose/ui/platform/TestTagNode;
    .locals 1

    .line 37
    new-instance v0, Landroidx/compose/ui/platform/TestTagNode;

    iget-object p0, p0, Landroidx/compose/ui/platform/TestTagElement;->tag:Ljava/lang/String;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/TestTagNode;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 51
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/platform/TestTagElement;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 53
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/TestTagElement;->tag:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/platform/TestTagElement;

    iget-object p1, p1, Landroidx/compose/ui/platform/TestTagElement;->tag:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 57
    iget-object p0, p0, Landroidx/compose/ui/platform/TestTagElement;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 34
    check-cast p1, Landroidx/compose/ui/platform/TestTagNode;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/TestTagElement;->update(Landroidx/compose/ui/platform/TestTagNode;)V

    return-void
.end method

.method public update(Landroidx/compose/ui/platform/TestTagNode;)V
    .locals 0

    .line 41
    iget-object p0, p0, Landroidx/compose/ui/platform/TestTagElement;->tag:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/TestTagNode;->setTag(Ljava/lang/String;)V

    return-void
.end method
