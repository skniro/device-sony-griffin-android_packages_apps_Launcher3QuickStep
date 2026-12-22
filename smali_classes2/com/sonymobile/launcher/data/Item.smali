.class public abstract Lcom/sonymobile/launcher/data/Item;
.super Ljava/lang/Object;
.source "Item.java"


# instance fields
.field public id:I

.field public mContainerId:J

.field public mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

.field public mStorageId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lcom/sonymobile/launcher/data/Item;->mStorageId:J

    .line 22
    iput-wide v0, p0, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    return-void
.end method

.method public static containerToString(J)Ljava/lang/String;
    .locals 2

    long-to-int v0, p0

    packed-switch v0, :pswitch_data_0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "folder-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 177
    :pswitch_0
    const-string p0, "desktop"

    return-object p0

    .line 178
    :pswitch_1
    const-string p0, "stage"

    return-object p0

    .line 179
    :pswitch_2
    const-string p0, "apptray"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x66
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract getClassName()Ljava/lang/String;
.end method

.method public getContainerId()J
    .locals 2

    .line 119
    iget-wide v0, p0, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    return-wide v0
.end method

.method public getLocation()Lcom/sonymobile/launcher/data/ItemLocation;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    return-object p0
.end method

.method public getLocationString()Ljava/lang/String;
    .locals 3

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Container="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    invoke-static {v1, v2}, Lcom/sonymobile/launcher/data/Item;->containerToString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    iget-object p0, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/ItemLocation;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "<no location>"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public final getStorageId()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/sonymobile/launcher/data/Item;->mStorageId:J

    return-wide v0
.end method

.method public abstract getUser()Landroid/os/UserHandle;
.end method

.method public isStored()Z
    .locals 4

    .line 89
    iget-wide v0, p0, Lcom/sonymobile/launcher/data/Item;->mStorageId:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setContainerId(J)V
    .locals 0

    .line 128
    iput-wide p1, p0, Lcom/sonymobile/launcher/data/Item;->mContainerId:J

    return-void
.end method

.method public setLocation(Lcom/sonymobile/launcher/data/ItemLocation;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    if-nez v0, :cond_1

    .line 152
    new-instance v0, Lcom/sonymobile/launcher/data/ItemLocation;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/sonymobile/launcher/data/ItemLocation;-><init>(II)V

    iput-object v0, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    .line 154
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/launcher/data/Item;->mLocation:Lcom/sonymobile/launcher/data/ItemLocation;

    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/data/ItemLocation;->set(Lcom/sonymobile/launcher/data/ItemLocation;)V

    return-void
.end method

.method public setStorageId(J)V
    .locals 0

    .line 80
    iput-wide p1, p0, Lcom/sonymobile/launcher/data/Item;->mStorageId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/Item;->getLocationString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
