.class public Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;
.super Ljava/lang/Object;
.source "AppInfoOwnOrderComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 2

    .line 19
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-long p0, p0

    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 14
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/launcher/allapps/AppInfoOwnOrderComparator;->compare(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result p0

    return p0
.end method
