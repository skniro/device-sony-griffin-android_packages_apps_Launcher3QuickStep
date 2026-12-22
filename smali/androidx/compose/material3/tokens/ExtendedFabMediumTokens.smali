.class public final Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;
.super Ljava/lang/Object;
.source "ExtendedFabMediumTokens.kt"


# static fields
.field public static final ContainerHeight:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;

.field public static final IconLabelSpace:F

.field public static final IconSize:F

.field public static final LeadingSpace:F

.field public static final TrailingSpace:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;

    const/high16 v0, 0x42a00000    # 80.0f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 24
    sput v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->ContainerHeight:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 27
    sput v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->IconLabelSpace:F

    const/high16 v0, 0x41e00000    # 28.0f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 28
    sput v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->IconSize:F

    const/high16 v0, 0x41d00000    # 26.0f

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 29
    sput v1, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->LeadingSpace:F

    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 30
    sput v0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->TrailingSpace:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContainerHeight-D9Ej5fM()F
    .locals 0

    .line 24
    sget p0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->ContainerHeight:F

    return p0
.end method

.method public final getLeadingSpace-D9Ej5fM()F
    .locals 0

    .line 29
    sget p0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->LeadingSpace:F

    return p0
.end method

.method public final getTrailingSpace-D9Ej5fM()F
    .locals 0

    .line 30
    sget p0, Landroidx/compose/material3/tokens/ExtendedFabMediumTokens;->TrailingSpace:F

    return p0
.end method
