.class public final synthetic Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Lcom/android/launcher3/model/tasks/AutomationChangedTask;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/android/launcher3/model/tasks/AutomationChangedTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/model/tasks/AutomationChangedTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/model/tasks/AutomationChangedTask;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->$r8$lambda$XPDCMJ7n6PfC4iTYmgKgzgbGhN8(Ljava/util/Set;Lcom/android/launcher3/model/tasks/AutomationChangedTask;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
