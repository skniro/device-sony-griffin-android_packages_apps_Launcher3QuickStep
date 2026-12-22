.class public final Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic this$0:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/IconCache;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    iput-object p2, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/content/pm/LauncherActivityInfo;
    .locals 2

    .line 381
    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-static {v0}, Lcom/android/launcher3/icons/IconCache;->access$getLauncherApps$p(Lcom/android/launcher3/icons/IconCache;)Landroid/content/pm/LauncherApps;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 380
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->get()Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method
