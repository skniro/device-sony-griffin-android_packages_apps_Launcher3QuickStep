.class public final Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;
.super Ljava/lang/Object;
.source "StashedHandleViewControllerProxy.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->setTranslationYForSwipe(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $transY:F

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    iput p2, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;->$transY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->access$getDelegate$p(Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;)Lcom/android/launcher3/taskbar/StashedHandleViewController;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setTranslationYForSwipe$1;->$transY:F

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->setTranslationYForSwipe(F)V

    return-void
.end method
