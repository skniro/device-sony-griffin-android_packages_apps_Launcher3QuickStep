.class final synthetic Lcom/android/launcher3/views/Dialog$show$dialog$3;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "Dialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/views/Dialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-string v4, "getDialog()Landroid/app/Dialog;"

    const/4 v5, 0x0

    const-class v2, Lcom/android/launcher3/views/Dialog;

    const-string v3, "dialog"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    .line 85
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/views/Dialog;

    invoke-virtual {p0}, Lcom/android/launcher3/views/Dialog;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/views/Dialog;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/Dialog;->setDialog(Landroid/app/Dialog;)V

    return-void
.end method
