.class public final Lcom/android/launcher3/views/Dialog$show$dialog$1;
.super Landroid/app/Dialog;
.source "Dialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/views/Dialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/views/Dialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/views/Dialog;)V
    .locals 0

    iput-object p2, p0, Lcom/android/launcher3/views/Dialog$show$dialog$1;->this$0:Lcom/android/launcher3/views/Dialog;

    .line 72
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 1

    .line 74
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 79
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/views/Dialog$show$dialog$1;->this$0:Lcom/android/launcher3/views/Dialog;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/Dialog;->dismiss(Z)V

    :cond_0
    return-void
.end method
