.class public final Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;
.super Ljava/lang/Object;
.source "ThemedIconDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/mono/ThemedIconDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColors(Landroid/content/Context;)Lcom/android/launcher3/icons/mono/ColorList;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 90
    new-instance v0, Lcom/android/launcher3/icons/mono/ColorList;

    .line 91
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_background_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 92
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 94
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_icon_adaptive_background_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 95
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_badge_icon_background_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 96
    sget p1, Lcom/android/launcher3/icons/R$color;->themed_badge_icon_color:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/mono/ColorList;-><init>(IIIII)V

    return-object v0
.end method
