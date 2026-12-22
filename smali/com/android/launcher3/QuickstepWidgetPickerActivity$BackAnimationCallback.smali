.class public final Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;
.super Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;
.source "QuickstepWidgetPickerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/QuickstepWidgetPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackAnimationCallback"
.end annotation


# instance fields
.field public mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 176
    invoke-direct {p0, v0, v1, v0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;-><init>(Landroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public onBackCancelledCompat()V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/window/OnBackAnimationCallback;->onBackCancelled()V

    :cond_0
    const/4 v0, 0x0

    .line 194
    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    return-void
.end method

.method public onBackInvokedCompat()V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/window/OnBackAnimationCallback;->onBackInvoked()V

    :cond_0
    const/4 v0, 0x0

    .line 185
    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    return-void
.end method

.method public onBackProgressedCompat(Landroid/window/BackEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/window/OnBackAnimationCallback;->onBackProgressed(Landroid/window/BackEvent;)V

    :cond_0
    return-void
.end method

.method public onBackStartedCompat(Landroid/window/BackEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/window/OnBackAnimationCallback;->onBackCancelled()V

    :cond_0
    return-void
.end method
