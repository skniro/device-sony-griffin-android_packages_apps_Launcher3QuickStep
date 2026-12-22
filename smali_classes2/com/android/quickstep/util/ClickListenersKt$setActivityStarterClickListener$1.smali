.class final Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;
.super Ljava/lang/Object;
.source "ClickListeners.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/util/ClickListenersKt;->setActivityStarterClickListener(Landroid/view/View;Landroid/content/Intent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $targetDescription:Ljava/lang/String;

.field final synthetic $this_setActivityStarterClickListener:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;->$this_setActivityStarterClickListener:Landroid/view/View;

    iput-object p2, p0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;->$targetDescription:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;->$this_setActivityStarterClickListener:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 41
    iget-object p0, p0, Lcom/android/quickstep/util/ClickListenersKt$setActivityStarterClickListener$1;->$targetDescription:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to open "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskContentView"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
