.class public Lcom/sonymobile/launcher/data/ActivityItem;
.super Lcom/sonymobile/launcher/data/Item;
.source "ActivityItem.java"


# instance fields
.field public final mClassName:Ljava/lang/String;

.field public final mPackageName:Ljava/lang/String;

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V
    .locals 1

    .line 52
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/sonymobile/launcher/data/ActivityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 63
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/sonymobile/launcher/data/ActivityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sonymobile/launcher/data/Item;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 37
    iput-object p1, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mUser:Landroid/os/UserHandle;

    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    check-cast p1, Lcom/sonymobile/launcher/data/ActivityItem;

    .line 137
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 138
    :cond_2
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 139
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mUser:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/sonymobile/launcher/data/ActivityItem;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    if-nez p1, :cond_5

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 2

    .line 113
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 3

    .line 123
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p0, 0x10200000

    .line 126
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 145
    iget-object v1, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 146
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mClassName:Ljava/lang/String;

    .line 153
    invoke-static {v1, v2}, Lcom/sonymobile/launcher/util/HomeDebug;->getShortComponentString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/launcher/data/ActivityItem;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p0}, Lcom/sonymobile/launcher/data/Item;->getLocationString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
