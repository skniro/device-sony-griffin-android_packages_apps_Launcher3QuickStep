.class public final synthetic Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda0;->f$0:Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList$$ExternalSyntheticLambda0;->f$0:Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;->$r8$lambda$Er0ISwe0NiReEZgh4eTKG_i-g9s(Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;Ljava/lang/Integer;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method
