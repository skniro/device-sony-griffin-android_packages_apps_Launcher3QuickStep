.class public abstract Landroidx/compose/animation/core/ArcMode;
.super Ljava/lang/Object;
.source "VectorizedAnimationSpec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/ArcMode$Companion;
    }
.end annotation


# static fields
.field public static final ArcAbove:I

.field public static final ArcBelow:I

.field public static final ArcLinear:I

.field public static final Companion:Landroidx/compose/animation/core/ArcMode$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/ArcMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/ArcMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/animation/core/ArcMode;->Companion:Landroidx/compose/animation/core/ArcMode$Companion;

    const/4 v0, 0x5

    .line 524
    invoke-static {v0}, Landroidx/compose/animation/core/ArcMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/animation/core/ArcMode;->ArcAbove:I

    const/4 v0, 0x4

    .line 530
    invoke-static {v0}, Landroidx/compose/animation/core/ArcMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/animation/core/ArcMode;->ArcBelow:I

    const/4 v0, 0x0

    .line 537
    invoke-static {v0}, Landroidx/compose/animation/core/ArcMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/animation/core/ArcMode;->ArcLinear:I

    return-void
.end method

.method public static final synthetic access$getArcLinear$cp()I
    .locals 1

    .line 516
    sget v0, Landroidx/compose/animation/core/ArcMode;->ArcLinear:I

    return v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArcMode(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
