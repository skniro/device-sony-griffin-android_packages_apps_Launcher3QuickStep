.class public final Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activityInfo:Landroid/content/pm/LauncherActivityInfo;


# direct methods
.method public constructor <init>(Landroid/content/pm/LauncherActivityInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/content/pm/LauncherActivityInfo;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Landroid/content/pm/LauncherActivityInfo;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 259
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->get()Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method
