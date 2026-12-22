.class public Lcom/android/launcher3/QuickstepAccessibilityDelegate$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "QuickstepAccessibilityDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/QuickstepAccessibilityDelegate;->scrollToPositionIfNeeded(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepAccessibilityDelegate;Landroid/content/Context;)V
    .locals 0

    .line 85
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getVerticalSnapPreference()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
