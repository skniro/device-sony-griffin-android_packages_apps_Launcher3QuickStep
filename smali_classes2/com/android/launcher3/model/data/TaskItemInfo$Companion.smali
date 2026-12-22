.class public final Lcom/android/launcher3/model/data/TaskItemInfo$Companion;
.super Ljava/lang/Object;
.source "TaskItemInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/data/TaskItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUnwrappedItem(Ljava/lang/Object;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    .line 41
    instance-of p0, p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/android/launcher3/model/data/TaskItemInfo;->access$getItemInfo$p(Lcom/android/launcher3/model/data/TaskItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->getUnwrappedItem(Ljava/lang/Object;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/data/TaskItemInfo$Companion;->getUnwrappedItem(Ljava/lang/Object;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
