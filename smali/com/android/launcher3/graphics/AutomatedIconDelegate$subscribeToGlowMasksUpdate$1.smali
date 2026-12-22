.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/AutomatedIconDelegate;->subscribeToGlowMasksUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/graphics/GlowMasks;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 162
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {v0, p1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$setGlowMasks$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;Lcom/android/launcher3/graphics/GlowMasks;)V

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-virtual {p1}, Lcom/android/launcher3/graphics/GlowMasks;->getPaddingOffset()F

    move-result p1

    invoke-static {v0, p1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$setPaddingOffset$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;F)V

    .line 164
    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {p1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$updateGlowShader(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    .line 165
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$safelyInvalidateHost(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 159
    check-cast p1, Lcom/android/launcher3/graphics/GlowMasks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->accept(Lcom/android/launcher3/graphics/GlowMasks;)V

    return-void
.end method
