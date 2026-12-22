.class public final Lcom/android/launcher3/icons/IconCache$getTitleNoCache$entry$1;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->getTitleNoCache(Lcom/android/launcher3/icons/cache/CachedObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $info:Lcom/android/launcher3/icons/cache/CachedObject;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/cache/CachedObject;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$getTitleNoCache$entry$1;->$info:Lcom/android/launcher3/icons/cache/CachedObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/launcher3/icons/cache/CachedObject;
    .locals 0

    .line 393
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleNoCache$entry$1;->$info:Lcom/android/launcher3/icons/cache/CachedObject;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 390
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$getTitleNoCache$entry$1;->get()Lcom/android/launcher3/icons/cache/CachedObject;

    move-result-object p0

    return-object p0
.end method
