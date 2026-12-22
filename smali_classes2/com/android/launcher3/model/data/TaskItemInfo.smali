.class public final Lcom/android/launcher3/model/data/TaskItemInfo;
.super Lcom/android/launcher3/model/data/WorkspaceItemInfo;
.source "TaskItemInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/data/TaskItemInfo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;


# instance fields
.field public final itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public final taskId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/model/data/TaskItemInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0, p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 23
    iput p1, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    iput-object p2, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    return-void
.end method

.method public static final synthetic access$getItemInfo$p(Lcom/android/launcher3/model/data/TaskItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    return-object p0
.end method

.method public static final isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/model/data/TaskItemInfo;->Companion:Lcom/android/launcher3/model/data/TaskItemInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getTaskId()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    return p0
.end method
