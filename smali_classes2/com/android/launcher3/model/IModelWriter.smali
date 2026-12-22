.class public interface abstract Lcom/android/launcher3/model/IModelWriter;
.super Ljava/lang/Object;
.source "IModelWriter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/IModelWriter$ChangeLog;
    }
.end annotation


# direct methods
.method public static synthetic resumeWrites$default(Lcom/android/launcher3/model/IModelWriter;Ljava/util/function/Consumer;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 88
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/IModelWriter;->resumeWrites(Ljava/util/function/Consumer;Z)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: resumeWrites"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic scheduleTransaction$default(Lcom/android/launcher3/model/IModelWriter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 67
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/model/IModelWriter;->scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: scheduleTransaction"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
.end method

.method public abstract addItemToDatabaseSync(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
.end method

.method public abstract addItemsToDatabase(Ljava/util/List;)V
.end method

.method public abstract addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
.end method

.method public abstract deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V
.end method

.method public abstract deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
.end method

.method public abstract deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V
.end method

.method public abstract deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V
.end method

.method public abstract getNotifier()Lcom/android/launcher3/ui/LauncherUiStateNotifier;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V
.end method

.method public abstract moveAllAppsItemsInDatabase(Ljava/util/List;)V
.end method

.method public abstract moveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V
.end method

.method public abstract moveItemsInDatabase(Ljava/util/List;II)V
.end method

.method public abstract resumeWrites(Ljava/util/function/Consumer;Z)V
.end method

.method public abstract scheduleTransaction(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract suspendWrites()V
.end method

.method public abstract updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V
.end method
