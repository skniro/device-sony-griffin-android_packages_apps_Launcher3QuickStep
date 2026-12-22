.class public Lcom/sonymobile/launcher/util/LimitedSlotList$1;
.super Ljava/lang/Object;
.source "LimitedSlotList.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/launcher/util/LimitedSlotList;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mIterator:Ljava/util/Iterator;

.field public final synthetic this$0:Lcom/sonymobile/launcher/util/LimitedSlotList;


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/util/LimitedSlotList;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/sonymobile/launcher/util/LimitedSlotList$1;->this$0:Lcom/sonymobile/launcher/util/LimitedSlotList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    invoke-virtual {p1}, Lcom/sonymobile/launcher/util/LimitedSlotList;->get()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/util/LimitedSlotList$1;->mIterator:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList$1;->mIterator:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/sonymobile/launcher/util/LimitedSlotList$1;->mIterator:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 152
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
