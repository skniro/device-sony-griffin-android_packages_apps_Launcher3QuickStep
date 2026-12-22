.class public final Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;
.super Ljava/lang/Object;
.source "GridOption.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/deviceprofile/parser/GridOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllAppsSize"
.end annotation


# instance fields
.field public final alignWithWorkspaceRow:I

.field public final numColumns:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput p1, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;->numColumns:I

    .line 274
    iput p2, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;->alignWithWorkspaceRow:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 268
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getAlignWithWorkspaceRow()I
    .locals 0

    .line 274
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;->alignWithWorkspaceRow:I

    return p0
.end method

.method public final getNumColumns()I
    .locals 0

    .line 270
    iget p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$AllAppsSize;->numColumns:I

    return p0
.end method
