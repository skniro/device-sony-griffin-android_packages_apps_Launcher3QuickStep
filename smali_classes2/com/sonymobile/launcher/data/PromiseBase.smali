.class public abstract Lcom/sonymobile/launcher/data/PromiseBase;
.super Lcom/sonymobile/launcher/data/Item;
.source "PromiseBase.java"


# instance fields
.field public final mClassName:Ljava/lang/String;

.field public final mPackageName:Ljava/lang/String;

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sonymobile/launcher/data/Item;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mPackageName:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mClassName:Ljava/lang/String;

    .line 25
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mUser:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    check-cast p1, Lcom/sonymobile/launcher/data/PromiseBase;

    .line 78
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mPackageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/sonymobile/launcher/data/PromiseBase;->mPackageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/sonymobile/launcher/data/PromiseBase;->mPackageName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
