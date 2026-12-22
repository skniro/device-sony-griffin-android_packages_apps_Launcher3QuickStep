.class public final Lcom/android/launcher3/util/PersistedItemArray;
.super Ljava/lang/Object;
.source "PersistedItemArray.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;
    }
.end annotation


# instance fields
.field public final store:Lcom/android/launcher3/util/ListStore;


# direct methods
.method public static $r8$lambda$Y6ZI_qOu-L6bw9j_JNkHksyNdOI(Lcom/android/launcher3/pm/UserCache;Lorg/xmlpull/v1/XmlSerializer;Lcom/android/launcher3/model/data/ItemInfo;)Lkotlin/Unit;
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "itemType"

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 41
    const-string v0, "profileId"

    invoke-interface {p1, v1, v0, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 46
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string p2, "intent"

    invoke-interface {p1, v1, p2, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$drsyuyIU7nmSwgdZ_yf9dsD9RP8(Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 3

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v0, "itemType"

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/XmlElement;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 57
    const-string v1, "profileId"

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/XmlElement;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/pm/UserCache;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p1

    .line 58
    const-string v1, "intent"

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/XmlElement;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {p0, v0, p1, p2}, Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;->createInfo(ILandroid/os/UserHandle;Landroid/content/Intent;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/android/launcher3/util/ListStore;

    invoke-direct {v0, p1}, Lcom/android/launcher3/util/ListStore;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/util/PersistedItemArray;->store:Lcom/android/launcher3/util/ListStore;

    return-void
.end method


# virtual methods
.method public final getFile(Landroid/content/Context;)Landroid/util/AtomicFile;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/util/PersistedItemArray;->store:Lcom/android/launcher3/util/ListStore;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ListStore;->getFile(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p0

    return-object p0
.end method

.method public final read(Landroid/content/Context;Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/util/PersistedItemArray;->store:Lcom/android/launcher3/util/ListStore;

    new-instance v1, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, v0}, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;Lcom/android/launcher3/pm/UserCache;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/util/ListStore;->read(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final write(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/util/PersistedItemArray;->store:Lcom/android/launcher3/util/ListStore;

    new-instance v1, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/launcher3/util/ListStore;->write(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
