.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;
.super Ljava/lang/Object;
.source "AsyncAnimatorPlaybackController.kt"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/AsyncAnimatorPlaybackController;->setPlayFraction(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $fraction:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;->$fraction:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;->apply(Lcom/android/launcher3/anim/AnimatorPlaybackController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/android/launcher3/anim/AnimatorPlaybackController;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 53
    iget p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$setPlayFraction$1;->$fraction:F

    invoke-virtual {p1, p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
