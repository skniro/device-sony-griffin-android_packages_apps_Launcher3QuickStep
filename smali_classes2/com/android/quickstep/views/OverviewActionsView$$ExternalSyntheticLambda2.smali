.class public final synthetic Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->$r8$lambda$xrc3rSJcg41pj1SUUH8ju-ACjic(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0
.end method
