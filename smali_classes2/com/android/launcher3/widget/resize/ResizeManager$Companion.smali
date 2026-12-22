.class public final Lcom/android/launcher3/widget/resize/ResizeManager$Companion;
.super Ljava/lang/Object;
.source "ResizeManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/widget/resize/ResizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$cellHeightWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 633
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->cellHeightWithBorderSpace(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$cellWidthWithBorderSpace(Lcom/android/launcher3/widget/resize/ResizeManager$Companion;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 633
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/resize/ResizeManager$Companion;->cellWidthWithBorderSpace(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final cellHeightWithBorderSpace(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 654
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getCellHeight()I

    move-result p0

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getCellLayoutBorderSpacePx()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int/2addr p0, p1

    return p0
.end method

.method public final cellWidthWithBorderSpace(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 651
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getCellWidth()I

    move-result p0

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getCellLayoutBorderSpacePx()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    add-int/2addr p0, p1

    return p0
.end method
