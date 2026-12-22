.class public final synthetic Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/data/ItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda8;->f$0:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda8;->f$0:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p1, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->$r8$lambda$OKB-Phlku3ejEYaYGPLyPkdforE(Lcom/android/launcher3/model/data/ItemInfo;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V

    return-void
.end method
