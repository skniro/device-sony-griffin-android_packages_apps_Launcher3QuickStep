.class public final synthetic Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/icons/BitmapRenderer;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(FLandroid/graphics/Paint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;->f$0:F

    iput-object p2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;->f$0:F

    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Paint;

    invoke-static {v0, p0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeRenderer;->$r8$lambda$y6waqEJaHlBEhCj_EezhdbP5DLc(FLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void
.end method
