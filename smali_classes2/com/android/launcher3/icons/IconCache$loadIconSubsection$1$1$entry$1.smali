.class public final Lcom/android/launcher3/icons/IconCache$loadIconSubsection$1$1$entry$1;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->loadIconSubsection(Lcom/android/launcher3/icons/IconCache$BulkLookupKey;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $duplicateIconRequests:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$loadIconSubsection$1$1$entry$1;->$duplicateIconRequests:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/content/pm/LauncherActivityInfo;
    .locals 1

    .line 503
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$loadIconSubsection$1$1$entry$1;->$duplicateIconRequests:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/IconRequestInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 500
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$loadIconSubsection$1$1$entry$1;->get()Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method
