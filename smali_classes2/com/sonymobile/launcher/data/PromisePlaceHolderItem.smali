.class public Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;
.super Lcom/sonymobile/launcher/data/Item;
.source "PromisePlaceHolderItem.java"


# instance fields
.field public mClassName:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sonymobile/launcher/data/Item;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mPackageName:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mClassName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    check-cast p1, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;

    .line 62
    iget-object v2, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mPackageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mClassName:Ljava/lang/String;

    iget-object p1, p1, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mClassName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromisePlaceHolderItem;->mClassName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
