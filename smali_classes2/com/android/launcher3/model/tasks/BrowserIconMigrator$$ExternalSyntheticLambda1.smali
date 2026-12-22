.class public final synthetic Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/tasks/BrowserIconMigrator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    invoke-static {p0, p1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->$r8$lambda$_WqIx0En_gdCsFnSbIQOvBQtrwM(Lcom/android/launcher3/model/tasks/BrowserIconMigrator;Lcom/android/launcher3/model/TransactionContext;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
