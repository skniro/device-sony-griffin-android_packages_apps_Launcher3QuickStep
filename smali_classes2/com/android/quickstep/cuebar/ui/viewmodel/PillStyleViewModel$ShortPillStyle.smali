.class public final Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;
.super Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
.source "PillStyleViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShortPillStyle"
.end annotation


# instance fields
.field private final position:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->position:Landroidx/compose/ui/geometry/Rect;

    return-void
.end method


# virtual methods
.method public final getPosition()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;->position:Landroidx/compose/ui/geometry/Rect;

    return-object p0
.end method
