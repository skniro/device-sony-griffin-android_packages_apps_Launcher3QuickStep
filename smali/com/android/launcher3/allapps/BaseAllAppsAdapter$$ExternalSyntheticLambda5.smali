.class public final synthetic Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/sonymobile/launcher/allapps/SortMode;


# direct methods
.method public synthetic constructor <init>(Lcom/sonymobile/launcher/allapps/SortMode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda5;->f$0:Lcom/sonymobile/launcher/allapps/SortMode;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda5;->f$0:Lcom/sonymobile/launcher/allapps/SortMode;

    check-cast p1, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->$r8$lambda$bWFlH-SuNbKgV69fTVcv1CF06xc(Lcom/sonymobile/launcher/allapps/SortMode;Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;)V

    return-void
.end method
