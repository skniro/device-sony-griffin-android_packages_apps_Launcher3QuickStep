.class public final synthetic Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/pm/UserCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/pm/UserCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/util/PersistedItemArray$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/pm/UserCache;

    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/util/PersistedItemArray;->$r8$lambda$Y6ZI_qOu-L6bw9j_JNkHksyNdOI(Lcom/android/launcher3/pm/UserCache;Lorg/xmlpull/v1/XmlSerializer;Lcom/android/launcher3/model/data/ItemInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
