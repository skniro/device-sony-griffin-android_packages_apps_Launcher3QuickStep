.class public final Lcom/android/launcher3/popup/ui/PopupViewModel;
.super Ljava/lang/Object;
.source "PopupViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/popup/ui/PopupViewModel$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/popup/ui/PopupViewModel$Companion;


# instance fields
.field public final expandedSection$delegate:Landroidx/compose/runtime/MutableState;

.field public maxRows:I

.field public final state$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/popup/ui/PopupViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/ui/PopupViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/popup/ui/PopupViewModel;->Companion:Lcom/android/launcher3/popup/ui/PopupViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/popup/ui/PopupViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lcom/android/launcher3/popup/ui/PopupUiState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/popup/ui/PopupUiState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/android/launcher3/popup/ui/MainSegmentsStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/popup/ui/PopupViewModel;->state$delegate:Landroidx/compose/runtime/MutableState;

    .line 51
    invoke-static {v1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/popup/ui/PopupViewModel;->expandedSection$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x7

    .line 55
    iput v0, p0, Lcom/android/launcher3/popup/ui/PopupViewModel;->maxRows:I

    return-void
.end method
