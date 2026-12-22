.class public abstract Landroidx/compose/material3/FabPosition;
.super Ljava/lang/Object;
.source "Scaffold.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/FabPosition$Companion;
    }
.end annotation


# static fields
.field public static final Center:I

.field public static final Companion:Landroidx/compose/material3/FabPosition$Companion;

.field public static final End:I

.field public static final EndOverlay:I

.field public static final Start:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/FabPosition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/FabPosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    const/4 v0, 0x0

    .line 314
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FabPosition;->Start:I

    const/4 v0, 0x1

    .line 320
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FabPosition;->Center:I

    const/4 v0, 0x2

    .line 326
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FabPosition;->End:I

    const/4 v0, 0x3

    .line 332
    invoke-static {v0}, Landroidx/compose/material3/FabPosition;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/FabPosition;->EndOverlay:I

    return-void
.end method

.method public static final synthetic access$getCenter$cp()I
    .locals 1

    .line 307
    sget v0, Landroidx/compose/material3/FabPosition;->Center:I

    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .locals 1

    .line 307
    sget v0, Landroidx/compose/material3/FabPosition;->End:I

    return v0
.end method

.method public static final synthetic access$getEndOverlay$cp()I
    .locals 1

    .line 307
    sget v0, Landroidx/compose/material3/FabPosition;->EndOverlay:I

    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .locals 1

    .line 307
    sget v0, Landroidx/compose/material3/FabPosition;->Start:I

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
