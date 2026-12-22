.class final Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;
.super Ljava/lang/Object;
.source "AllAppsActionManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AllAppsActionManager;->updateSystemAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $shouldRegisterAction:Z

.field final synthetic this$0:Lcom/android/quickstep/AllAppsActionManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AllAppsActionManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    iput-boolean p2, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->$shouldRegisterAction:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 125
    iget-object v0, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v0}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->$shouldRegisterAction:Z

    const/16 v2, 0xe

    if-eqz v1, :cond_1

    .line 127
    new-instance v1, Landroid/app/PendingIntent;

    iget-object v3, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v3}, Lcom/android/quickstep/AllAppsActionManager;->access$getAllAppsIntentSenderProvider$p(Lcom/android/quickstep/AllAppsActionManager;)Ljavax/inject/Provider;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/IIntentSender;

    invoke-direct {v1, v3}, Landroid/app/PendingIntent;-><init>(Landroid/content/IIntentSender;)V

    .line 129
    new-instance v3, Landroid/app/RemoteAction;

    .line 130
    iget-object v4, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v4}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$drawable;->ic_apps:I

    invoke-static {v4, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    .line 131
    iget-object v5, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v5}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$string;->all_apps_label:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 132
    iget-object v6, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {v6}, Lcom/android/quickstep/AllAppsActionManager;->access$getContext$p(Lcom/android/quickstep/AllAppsActionManager;)Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/android/launcher3/R$string;->all_apps_label:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 129
    invoke-direct {v3, v4, v5, v6, v1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 128
    invoke-virtual {v0, v3, v2}, Landroid/view/accessibility/AccessibilityManager;->registerSystemAction(Landroid/app/RemoteAction;I)V

    .line 137
    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {p0}, Lcom/android/quickstep/AllAppsActionManager;->access$getQuickstepKeyGestureEventsManager$p(Lcom/android/quickstep/AllAppsActionManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->registerAllAppsKeyGestureEvent(Landroid/app/PendingIntent;)V

    return-void

    .line 141
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->unregisterSystemAction(I)V

    .line 144
    iget-object p0, p0, Lcom/android/quickstep/AllAppsActionManager$updateSystemAction$1$1;->this$0:Lcom/android/quickstep/AllAppsActionManager;

    invoke-static {p0}, Lcom/android/quickstep/AllAppsActionManager;->access$getQuickstepKeyGestureEventsManager$p(Lcom/android/quickstep/AllAppsActionManager;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;->unregisterAllAppsKeyGestureEvent()V

    return-void
.end method
