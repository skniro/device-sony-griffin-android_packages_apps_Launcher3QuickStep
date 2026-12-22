.class public final Lcom/android/launcher3/views/Dialog$onShow$1$1;
.super Ljava/lang/Object;
.source "Dialog.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/views/Dialog;->onShow()V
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

    iput-object p1, p0, Lcom/android/launcher3/views/Dialog$onShow$1$1;->this$0:Lcom/android/launcher3/views/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 142
    iget-object p0, p0, Lcom/android/launcher3/views/Dialog$onShow$1$1;->this$0:Lcom/android/launcher3/views/Dialog;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/views/Dialog;->dismiss(Z)V

    return-void
.end method
