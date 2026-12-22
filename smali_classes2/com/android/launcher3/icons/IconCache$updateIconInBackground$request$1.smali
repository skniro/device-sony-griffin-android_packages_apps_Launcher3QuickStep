.class public final Lcom/android/launcher3/icons/IconCache$updateIconInBackground$request$1;
.super Ljava/lang/Object;
.source "IconCache.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/icons/IconCache;->updateIconInBackground(Ljava/util/concurrent/Executor;Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/util/CancellableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $caller:Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$request$1;->$caller:Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$request$1;->$caller:Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/IconCache$ItemInfoUpdateReceiver;->reapplyItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconCache$updateIconInBackground$request$1;->accept(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    return-void
.end method
