.class public Lcom/sonymobile/launcher/data/AppWidgetItem;
.super Lcom/sonymobile/launcher/data/Item;
.source "AppWidgetItem.java"


# instance fields
.field public final mAppWidgetId:I

.field public final mClassName:Ljava/lang/String;

.field public final mPackageName:Ljava/lang/String;

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/sonymobile/launcher/data/Item;-><init>()V

    .line 95
    iput p1, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mAppWidgetId:I

    .line 96
    iput-object p2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mPackageName:Ljava/lang/String;

    .line 97
    iput-object p3, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mClassName:Ljava/lang/String;

    .line 98
    iput-object p4, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mUser:Landroid/os/UserHandle;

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

    if-nez p1, :cond_1

    return v1

    .line 158
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 160
    :cond_2
    check-cast p1, Lcom/sonymobile/launcher/data/AppWidgetItem;

    .line 161
    iget v2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mAppWidgetId:I

    iget v3, p1, Lcom/sonymobile/launcher/data/AppWidgetItem;->mAppWidgetId:I

    if-eq v2, v3, :cond_3

    return v1

    .line 163
    :cond_3
    iget-object v2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mClassName:Ljava/lang/String;

    .line 166
    iget-object v3, p1, Lcom/sonymobile/launcher/data/AppWidgetItem;->mClassName:Ljava/lang/String;

    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    return v1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 168
    :cond_5
    iget-object v2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mPackageName:Ljava/lang/String;

    .line 171
    iget-object v3, p1, Lcom/sonymobile/launcher/data/AppWidgetItem;->mPackageName:Ljava/lang/String;

    if-nez v2, :cond_6

    if-eqz v3, :cond_7

    return v1

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 173
    :cond_7
    iget-object p0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mUser:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/sonymobile/launcher/data/AppWidgetItem;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    if-nez p1, :cond_9

    return v0

    :cond_9
    return v1
.end method

.method public getAppWidgetId()I
    .locals 0

    .line 112
    iget p0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mAppWidgetId:I

    return p0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 144
    iget v0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mAppWidgetId:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 145
    iget-object v2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mClassName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 146
    iget-object v2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mPackageName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 147
    iget-object p0, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mClassName:Ljava/lang/String;

    .line 179
    invoke-static {v1, v2}, Lcom/sonymobile/launcher/util/HomeDebug;->getShortComponentString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mAppWidgetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/AppWidgetItem;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/Item;->getLocationString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
