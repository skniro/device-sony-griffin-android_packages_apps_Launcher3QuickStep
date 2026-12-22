.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;
.super Ljava/lang/Object;
.source "AutomatedIconDelegate.kt"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/AutomatedIconDelegate;->startExitAnimation(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $onEnd:Ljava/lang/Runnable;

.field public final synthetic $this_apply:Landroidx/dynamicanimation/animation/SpringAnimation;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroidx/dynamicanimation/animation/SpringAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$onEnd:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$this_apply:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 199
    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$onEnd:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 200
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$this_apply:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->removeEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    return-void
.end method
