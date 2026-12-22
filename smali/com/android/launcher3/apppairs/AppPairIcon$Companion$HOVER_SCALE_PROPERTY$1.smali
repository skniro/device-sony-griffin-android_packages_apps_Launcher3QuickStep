.class public final Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;
.super Landroid/util/FloatProperty;
.source "AppPairIcon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/apppairs/AppPairIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 266
    const-string v0, "hoverScale"

    invoke-direct {p0, v0}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/launcher3/apppairs/AppPairIcon;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->getHoverScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;->get(Lcom/android/launcher3/apppairs/AppPairIcon;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/launcher3/apppairs/AppPairIcon;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->setHoverScale(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 266
    check-cast p1, Lcom/android/launcher3/apppairs/AppPairIcon;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;->setValue(Lcom/android/launcher3/apppairs/AppPairIcon;F)V

    return-void
.end method
