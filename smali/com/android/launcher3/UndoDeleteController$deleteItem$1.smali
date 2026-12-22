.class public final Lcom/android/launcher3/UndoDeleteController$deleteItem$1;
.super Ljava/lang/Object;
.source "UndoDeleteController.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/UndoDeleteController;->deleteItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $item:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic $reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p2, p0, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;->$reason:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/model/TransactionContext;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;->$reason:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/model/TransactionContext;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 88
    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/UndoDeleteController$deleteItem$1;->accept(Lcom/android/launcher3/model/TransactionContext;)V

    return-void
.end method
