.class public final Lcom/android/launcher3/icons/IconCache$close$1;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/IconCache;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$close$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$close$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    .line 160
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$close$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-static {p0}, Lcom/android/launcher3/icons/IconCache;->access$getIconDb$p(Lcom/android/launcher3/icons/IconCache;)Lcom/android/launcher3/util/SQLiteCacheHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/SQLiteCacheHelper;->close()V

    return-void
.end method
