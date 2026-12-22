.class public Lcom/sonymobile/launcher/data/ShortcutItem;
.super Lcom/sonymobile/launcher/data/Item;
.source "ShortcutItem.java"


# instance fields
.field public bitmap:Lcom/android/launcher3/icons/BitmapInfo;

.field public mIconFilename:Ljava/lang/String;

.field public mIconResourceName:Ljava/lang/String;

.field public mIntent:Landroid/content/Intent;

.field public mIntentUri:Ljava/lang/String;

.field public mLabel:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public mPackageResourceName:Ljava/lang/String;

.field public mUri:Ljava/lang/String;

.field public mUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 90
    invoke-direct {p0}, Lcom/sonymobile/launcher/data/Item;-><init>()V

    .line 78
    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_INFO:Lcom/android/launcher3/icons/BitmapInfo;

    iput-object v0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v0, 0x0

    .line 91
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p0, p3, p1, v0, v1}, Lcom/sonymobile/launcher/data/ShortcutItem;->init(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 92
    iput-object p2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUri:Ljava/lang/String;

    .line 93
    iput-object p3, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageResourceName:Ljava/lang/String;

    .line 94
    iput-object p4, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconResourceName:Ljava/lang/String;

    .line 95
    iput-object p5, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconFilename:Ljava/lang/String;

    return-void
.end method

.method public static createShortcutIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 302
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 304
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 306
    const-string p0, "android.intent.action.VIEW"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    .line 307
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 308
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p0

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x10200000

    .line 310
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method

.method public static getClassName(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 271
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 273
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPackageName(Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 254
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 257
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 259
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_11

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_7

    .line 192
    :cond_1
    check-cast p1, Lcom/sonymobile/launcher/data/ShortcutItem;

    .line 194
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    :goto_0
    return v1

    .line 197
    :cond_3
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mLabel:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    :goto_1
    return v1

    .line 200
    :cond_5
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mUri:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    :goto_2
    return v1

    .line 203
    :cond_7
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntentUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntentUri:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    :goto_3
    return v1

    .line 206
    :cond_9
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageResourceName:Ljava/lang/String;

    .line 207
    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageResourceName:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    :goto_4
    return v1

    .line 210
    :cond_b
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconResourceName:Ljava/lang/String;

    .line 211
    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconResourceName:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    :goto_5
    return v1

    .line 214
    :cond_d
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconFilename:Ljava/lang/String;

    .line 215
    iget-object v3, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconFilename:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_f

    :goto_6
    return v1

    .line 218
    :cond_f
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUser:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/sonymobile/launcher/data/ShortcutItem;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_10
    if-nez p1, :cond_11

    return v0

    :cond_11
    :goto_7
    return v1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntent:Landroid/content/Intent;

    invoke-static {p0}, Lcom/sonymobile/launcher/data/ShortcutItem;->getClassName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIconFilename()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconFilename:Ljava/lang/String;

    return-object p0
.end method

.method public getIconResourceName()Ljava/lang/String;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconResourceName:Ljava/lang/String;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntent:Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageResourceName()Ljava/lang/String;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageResourceName:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 223
    iget-object v0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 224
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mLabel:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 225
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUri:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 226
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntentUri:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 227
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconResourceName:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 228
    iget-object v2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconFilename:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 229
    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUser:Landroid/os/UserHandle;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final init(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 0

    .line 290
    invoke-static {p1, p3}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageName(Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    const-string p2, ""

    :goto_0
    iput-object p2, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mLabel:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 294
    invoke-static {p3}, Lcom/sonymobile/launcher/data/ShortcutItem;->createShortcutIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntent:Landroid/content/Intent;

    const/4 p2, 0x0

    .line 295
    invoke-virtual {p1, p2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntentUri:Ljava/lang/String;

    .line 298
    :cond_1
    iput-object p4, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUser:Landroid/os/UserHandle;

    return-void
.end method

.method public makeIntent(Landroid/content/Intent;)V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/sonymobile/launcher/data/ShortcutItem;->getPackageName(Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 283
    invoke-static {p1}, Lcom/sonymobile/launcher/data/ShortcutItem;->createShortcutIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntent:Landroid/content/Intent;

    const/4 v0, 0x0

    .line 284
    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIntentUri:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/sonymobile/launcher/data/Item;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nlabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\npackageResourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mPackageResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIconFilename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/launcher/data/ShortcutItem;->mIconFilename:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
