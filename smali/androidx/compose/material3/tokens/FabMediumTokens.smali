.class public final Landroidx/compose/material3/tokens/FabMediumTokens;
.super Ljava/lang/Object;
.source "FabMediumTokens.kt"


# static fields
.field public static final ContainerHeight:F

.field public static final ContainerWidth:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/FabMediumTokens;

.field public static final IconSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/tokens/FabMediumTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/FabMediumTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/FabMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabMediumTokens;

    const/high16 v0, 0x42a00000    # 80.0f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 24
    sput v1, Landroidx/compose/material3/tokens/FabMediumTokens;->ContainerHeight:F

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 27
    sput v0, Landroidx/compose/material3/tokens/FabMediumTokens;->ContainerWidth:F

    const/high16 v0, 0x41e00000    # 28.0f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 28
    sput v0, Landroidx/compose/material3/tokens/FabMediumTokens;->IconSize:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIconSize-D9Ej5fM()F
    .locals 0

    .line 28
    sget p0, Landroidx/compose/material3/tokens/FabMediumTokens;->IconSize:F

    return p0
.end method
