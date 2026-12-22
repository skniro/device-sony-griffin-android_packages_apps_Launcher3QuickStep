.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;
.super Ljava/lang/Object;
.source "HandoffSuggestion.kt"


# instance fields
.field public final associationId:I

.field public final itemInfoWithIcon:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public final taskId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    .line 25
    iput p2, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    .line 26
    iput-object p3, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->itemInfoWithIcon:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 31
    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 33
    :cond_1
    iget v1, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    check-cast p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    iget v3, p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    iget p1, p1, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getAssociationId()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    return p0
.end method

.method public final getItemInfoWithIcon()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->itemInfoWithIcon:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    return-object p0
.end method

.method public final getTaskId()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
