.class public final synthetic Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda0;->f$0:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/sonymobile/launcher/allapps/OwnOrderAppsList;

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->$r8$lambda$TaHOYdvwM2-WdXSJ4Fnl4fndRzM(JLcom/sonymobile/launcher/allapps/OwnOrderAppsList;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
