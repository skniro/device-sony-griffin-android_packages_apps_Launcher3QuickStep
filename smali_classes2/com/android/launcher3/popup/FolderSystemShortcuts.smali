.class public final Lcom/android/launcher3/popup/FolderSystemShortcuts;
.super Ljava/lang/Object;
.source "PopupDataSource.kt"

# interfaces
.implements Lcom/android/launcher3/popup/PopupDataMapper;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/popup/FolderSystemShortcuts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/FolderSystemShortcuts;

    invoke-direct {v0}, Lcom/android/launcher3/popup/FolderSystemShortcuts;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/FolderSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/FolderSystemShortcuts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->isInAllApps()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->INSTANCE:Lcom/android/launcher3/popup/PopupDataSource;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/PopupDataSource;->getRemovePopupData()Lcom/android/launcher3/popup/PopupData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
