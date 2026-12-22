.class public final Lcom/android/launcher3/deviceprofile/OverviewProfile$Factory;
.super Ljava/lang/Object;
.source "OverviewProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/OverviewProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/deviceprofile/OverviewProfile$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOverviewProfile(Landroid/content/res/Resources;)Lcom/android/launcher3/deviceprofile/OverviewProfile;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget p0, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_drawable_touch_size:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 39
    sget p0, Lcom/android/launcher3/R$dimen;->overview_task_margin:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 44
    sget p0, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_drawable_size:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 46
    sget p0, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_drawable_size_grid:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 50
    sget p0, Lcom/android/launcher3/R$dimen;->overview_actions_top_margin:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 51
    sget p0, Lcom/android/launcher3/R$dimen;->overview_page_spacing:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 52
    sget p0, Lcom/android/launcher3/R$dimen;->overview_actions_height:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 53
    sget p0, Lcom/android/launcher3/R$dimen;->overview_grid_row_spacing:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 54
    sget p0, Lcom/android/launcher3/R$dimen;->overview_grid_side_margin:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 40
    new-instance v0, Lcom/android/launcher3/deviceprofile/OverviewProfile;

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/deviceprofile/OverviewProfile;-><init>(IIIIIIIII)V

    return-object v0
.end method
