.class public final Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;
.super Ljava/lang/Object;
.source "BadgeProvider.kt"

# interfaces
.implements Lcom/android/launcher3/BadgeProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/BadgeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColoredBadgeProvider"
.end annotation


# instance fields
.field public final colorProvider:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;->colorProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getDrawable(Landroid/content/Context;Lcom/android/launcher3/BadgeProvider$BadgeType;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;->colorProvider:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/mono/ColorList;

    .line 67
    sget-object p3, Lcom/android/launcher3/BadgeProvider$BadgeType;->SYSTEM_HEADLESS:Lcom/android/launcher3/BadgeProvider$BadgeType;

    if-ne p2, p3, :cond_0

    .line 68
    new-instance p3, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 69
    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ColorList;->getBadgeForegroundColor()I

    move-result p2

    .line 71
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ColorList;->getBadgeBackgroundColor()I

    move-result p0

    .line 68
    invoke-direct {p3, p1, p2, p0}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p3

    .line 74
    :cond_0
    new-instance p3, Lcom/android/launcher3/icons/UserBadgeDrawable;

    .line 75
    invoke-virtual {p2}, Lcom/android/launcher3/BadgeProvider$BadgeType;->getDrawableRes()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ColorList;->getBadgeBackgroundColor()I

    move-result p2

    .line 77
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ColorList;->getBadgeForegroundColor()I

    move-result p0

    .line 74
    invoke-direct {p3, p1, p2, p0}, Lcom/android/launcher3/icons/UserBadgeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p3
.end method
