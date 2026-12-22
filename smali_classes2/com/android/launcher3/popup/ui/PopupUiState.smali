.class public final Lcom/android/launcher3/popup/ui/PopupUiState;
.super Ljava/lang/Object;
.source "PopupUiState.kt"


# instance fields
.field public final compactSystemShortcuts:Ljava/util/List;

.field public final deepShortcuts:Ljava/util/List;

.field public final mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

.field public final standardSystemShortcuts:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/android/launcher3/popup/ui/MainSegmentsStyle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    .line 54
    iput-object p2, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    .line 56
    iput-object p3, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    .line 58
    iput-object p4, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/android/launcher3/popup/ui/MainSegmentsStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 58
    sget-object p4, Lcom/android/launcher3/popup/ui/MainSegmentsStyle;->LIST:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    .line 50
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/popup/ui/PopupUiState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/android/launcher3/popup/ui/MainSegmentsStyle;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/popup/ui/PopupUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/popup/ui/PopupUiState;

    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    iget-object p1, p1, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->compactSystemShortcuts:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->standardSystemShortcuts:Ljava/util/List;

    iget-object v2, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->deepShortcuts:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/popup/ui/PopupUiState;->mainSegmentsStyle:Lcom/android/launcher3/popup/ui/MainSegmentsStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PopupUiState(compactSystemShortcuts="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", standardSystemShortcuts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deepShortcuts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainSegmentsStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
