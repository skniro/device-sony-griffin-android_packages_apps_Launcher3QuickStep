.class public Lcom/sonymobile/launcher/data/PromiseItem;
.super Lcom/sonymobile/launcher/data/PromiseBase;
.source "PromiseItem.java"


# direct methods
.method public constructor <init>(Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;)V
    .locals 1

    .line 40
    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/launcher/data/PromiseItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/launcher/data/PromiseBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
