.class public final synthetic Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/ItemInstallQueue;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/model/ItemInstallQueue;

    iput-object p2, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/model/ItemInstallQueue;

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    check-cast p1, Lcom/android/launcher3/model/SerializedItemItem;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/model/ItemInstallQueue;->$r8$lambda$DqwEyKHeEPgmnS9EVHeBWvhncT4(Lcom/android/launcher3/model/ItemInstallQueue;Ljava/util/List;Lcom/android/launcher3/model/SerializedItemItem;)V

    return-void
.end method
