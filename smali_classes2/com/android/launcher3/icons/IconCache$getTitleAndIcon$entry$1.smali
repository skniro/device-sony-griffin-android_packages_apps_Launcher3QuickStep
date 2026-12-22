.class public final Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$entry$1;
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
.field public final synthetic $hsf:Lcom/android/launcher3/homescreenfiles/HomeScreenFile;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$entry$1;->$hsf:Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/android/launcher3/homescreenfiles/HomeScreenFile;
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$entry$1;->$hsf:Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 353
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$entry$1;->get()Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    move-result-object p0

    return-object p0
.end method
