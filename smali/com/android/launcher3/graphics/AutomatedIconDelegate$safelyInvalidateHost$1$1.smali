.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V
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

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 327
    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->access$getHost$p(Lcom/android/launcher3/graphics/AutomatedIconDelegate;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
