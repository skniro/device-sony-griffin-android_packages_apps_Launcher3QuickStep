.class public final Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;
.super Ljava/lang/Object;
.source "PinAppWidgetCatalog.kt"


# static fields
.field public static final ButtonsGroupHorizontalPadding:F

.field public static final ButtonsSpacing:F

.field public static final ContentShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;

    const/high16 v0, 0x41c00000    # 24.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 231
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ContentShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/high16 v0, 0x41000000    # 8.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 233
    sput v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsSpacing:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 234
    sput v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsGroupHorizontalPadding:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getButtonsGroupHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 234
    sget p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsGroupHorizontalPadding:F

    return p0
.end method

.method public final getButtonsSpacing-D9Ej5fM()F
    .locals 0

    .line 233
    sget p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ButtonsSpacing:F

    return p0
.end method

.method public final getContentShape()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 0

    .line 231
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogDimens;->ContentShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object p0
.end method
