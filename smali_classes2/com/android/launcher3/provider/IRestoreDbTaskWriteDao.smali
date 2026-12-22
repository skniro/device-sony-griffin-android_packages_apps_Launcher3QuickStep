.class public interface abstract Lcom/android/launcher3/provider/IRestoreDbTaskWriteDao;
.super Ljava/lang/Object;
.source "IRestoreDbTaskWriteDao.kt"


# direct methods
.method public static synthetic bulkUpdateRestoredFlag$default(Lcom/android/launcher3/provider/IRestoreDbTaskWriteDao;ILjava/lang/Integer;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 38
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/provider/IRestoreDbTaskWriteDao;->bulkUpdateRestoredFlag(ILjava/lang/Integer;)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: bulkUpdateRestoredFlag"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract bulkUpdateRestoredFlag(ILjava/lang/Integer;)I
.end method

.method public abstract deleteItemsFromUnrestoredProfiles(Ljava/util/Collection;)I
.end method

.method public abstract migrateProfileId(JJ)I
.end method

.method public abstract removeScreenIdGaps(I[II)V
.end method

.method public abstract updateAppWidgetId(IIIJ)Z
.end method

.method public abstract updateDefaultProfileId(J)V
.end method

.method public abstract updateShortcutOverride(ILjava/lang/String;J)I
.end method
