.class public final Lcom/android/launcher3/views/Dialog$show$5;
.super Ljava/lang/Object;
.source "Dialog.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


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
.method public constructor <init>(Lcom/android/launcher3/views/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/views/Dialog$show$5;->this$0:Lcom/android/launcher3/views/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/android/launcher3/views/Dialog$show$5;->this$0:Lcom/android/launcher3/views/Dialog;

    invoke-static {p0}, Lcom/android/launcher3/views/Dialog;->access$onShow(Lcom/android/launcher3/views/Dialog;)V

    return-void
.end method
