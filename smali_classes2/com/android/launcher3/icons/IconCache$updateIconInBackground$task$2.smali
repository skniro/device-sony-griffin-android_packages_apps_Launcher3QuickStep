.class public final Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->updateIconInBackground(Ljava/util/concurrent/Executor;Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/util/CancellableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public final synthetic $lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

.field public final synthetic this$0:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    iput-object p2, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iput-object p3, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->$lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast v1, Lcom/android/launcher3/model/data/PackageItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->$lookupFlag:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    .line 187
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$task$2;->get()Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    move-result-object p0

    return-object p0
.end method
