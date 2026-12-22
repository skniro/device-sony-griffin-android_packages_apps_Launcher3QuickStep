.class public abstract Lcom/android/launcher3/LauncherAnimUtils;
.super Ljava/lang/Object;
.source "LauncherAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty;,
        Lcom/android/launcher3/LauncherAnimUtils$ClampedProperty;
    }
.end annotation


# static fields
.field public static final DRAWABLE_ALPHA:Landroid/util/IntProperty;

.field public static final HINT_TEXT_COLOR:Landroid/util/IntProperty;

.field public static final HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

.field public static final LAYOUT_HEIGHT:Landroid/util/IntProperty;

.field public static final LAYOUT_WIDTH:Landroid/util/IntProperty;

.field public static final ROTATION_DRAWABLE_PERCENT:Landroid/util/FloatProperty;

.field public static final SCALE_PROPERTY:Landroid/util/FloatProperty;

.field public static final SCRIM_COLORS:Landroid/util/Property;

.field public static final TEXT_COLOR:Landroid/util/IntProperty;

.field public static final VIEW_ALPHA:Landroid/util/FloatProperty;

.field public static final VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;

.field public static final VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

.field public static final VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

.field public static final VIEW_TRANSLATE_Z:Landroid/util/FloatProperty;

.field public static final WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$1;

    const-string v1, "drawableAlpha"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->DRAWABLE_ALPHA:Landroid/util/IntProperty;

    .line 64
    invoke-static {}, Lcom/android/launcher3/LauncherAnimUtils;->getScaleProperty()Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    .line 121
    new-instance v0, Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const-string v1, "workspace_scale_property"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    .line 125
    new-instance v0, Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const-string v1, "hotseat_scale_property"

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    .line 139
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$2;

    const-string v1, "width"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->LAYOUT_WIDTH:Landroid/util/IntProperty;

    .line 152
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$3;

    const-string v1, "height"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->LAYOUT_HEIGHT:Landroid/util/IntProperty;

    .line 165
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$4;

    const-string v1, "textColor"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->TEXT_COLOR:Landroid/util/IntProperty;

    .line 178
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$5;

    const-string v1, "hintTextColor"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->HINT_TEXT_COLOR:Landroid/util/IntProperty;

    .line 191
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    .line 192
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    .line 193
    sget-object v0, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Z:Landroid/util/FloatProperty;

    .line 195
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimUtils;->convert(Landroid/util/Property;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    .line 212
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$7;

    const-string v1, "backgroundColor"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;

    .line 238
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$8;

    const-class v1, Lcom/android/launcher3/views/ScrimColors;

    const-string v2, "scrimColors"

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/LauncherAnimUtils$8;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCRIM_COLORS:Landroid/util/Property;

    .line 251
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$9;

    const-string v1, "drawableRotationPercent"

    invoke-direct {v0, v1}, Lcom/android/launcher3/LauncherAnimUtils$9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/LauncherAnimUtils;->ROTATION_DRAWABLE_PERCENT:Landroid/util/FloatProperty;

    return-void
.end method

.method public static blockedFlingDurationFactor(F)I
    .locals 2

    .line 136
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static convert(Landroid/util/Property;)Landroid/util/FloatProperty;
    .locals 2

    .line 198
    instance-of v0, p0, Landroid/util/FloatProperty;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/util/FloatProperty;

    return-object p0

    .line 199
    :cond_0
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$6;

    invoke-virtual {p0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/LauncherAnimUtils$6;-><init>(Ljava/lang/String;Landroid/util/Property;)V

    return-object v0
.end method

.method public static getPosProviderForRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/util/function/Function;
    .locals 2

    .line 233
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 234
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    .line 235
    new-instance p0, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda0;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimUtils$$ExternalSyntheticLambda1;-><init>()V

    return-object p0
.end method

.method public static getScaleProperty()Landroid/util/FloatProperty;
    .locals 1

    .line 68
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty;

    invoke-direct {v0}, Lcom/android/launcher3/LauncherAnimUtils$ScaleProperty;-><init>()V

    return-object v0
.end method

.method public static newCancelListener(Ljava/lang/Runnable;Z)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 283
    new-instance v0, Lcom/android/launcher3/LauncherAnimUtils$10;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/LauncherAnimUtils$10;-><init>(ZLjava/lang/Runnable;)V

    return-object v0
.end method

.method public static newSingleUseCancelListener(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    const/4 v0, 0x1

    .line 273
    invoke-static {p0, v0}, Lcom/android/launcher3/LauncherAnimUtils;->newCancelListener(Ljava/lang/Runnable;Z)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    return-object p0
.end method
