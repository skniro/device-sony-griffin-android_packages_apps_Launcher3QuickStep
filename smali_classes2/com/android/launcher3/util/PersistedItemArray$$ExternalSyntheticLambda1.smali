.class public final synthetic Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;

.field public final synthetic f$1:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;Lcom/android/launcher3/pm/UserCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;

    iput-object p2, p0, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/pm/UserCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;

    iget-object p0, p0, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/pm/UserCache;

    check-cast p1, Lcom/android/launcher3/util/XmlElement;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/util/PersistedItemArray;->$r8$lambda$drsyuyIU7nmSwgdZ_yf9dsD9RP8(Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/XmlElement;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method
