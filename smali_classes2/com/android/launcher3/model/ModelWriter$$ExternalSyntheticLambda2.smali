.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/data/CollectionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/data/CollectionInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/model/data/CollectionInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/model/data/CollectionInfo;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-static {p0, p1}, Lcom/android/launcher3/model/ModelWriter;->$r8$lambda$7RRGoMZ5ZgxkADNSZmHoZzIg5hY(Lcom/android/launcher3/model/data/CollectionInfo;Lcom/android/launcher3/model/TransactionContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
