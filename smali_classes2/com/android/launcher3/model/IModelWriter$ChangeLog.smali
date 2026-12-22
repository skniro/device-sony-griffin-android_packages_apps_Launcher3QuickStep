.class public final Lcom/android/launcher3/model/IModelWriter$ChangeLog;
.super Ljava/lang/Object;
.source "IModelWriter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/model/IModelWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeLog"
.end annotation


# instance fields
.field public final itemsAdded:Ljava/util/List;

.field public final itemsModified:Ljava/util/Set;

.field public final itemsRemoved:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 41
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    iget-object v1, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    iget-object v3, p1, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    iget-object p1, p1, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getItemsAdded()Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    return-object p0
.end method

.method public final getItemsModified()Ljava/util/Set;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    return-object p0
.end method

.method public final getItemsRemoved()Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsAdded:Ljava/util/List;

    iget-object v1, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsModified:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;->itemsRemoved:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChangeLog(itemsAdded="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemsModified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemsRemoved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
