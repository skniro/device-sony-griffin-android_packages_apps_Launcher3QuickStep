.class public Lcom/sonymobile/quickstep/SideSenseUtil$1;
.super Ljava/lang/Object;
.source "SideSenseUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/quickstep/SideSenseUtil;->startSideSense(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;

.field public final synthetic val$options:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/app/ActivityOptions;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/sonymobile/quickstep/SideSenseUtil$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonymobile/quickstep/SideSenseUtil$1;->val$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/sonymobile/quickstep/SideSenseUtil$1;->val$options:Landroid/app/ActivityOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sonymobile/quickstep/SideSenseUtil$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/quickstep/SideSenseUtil$1;->val$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/sonymobile/quickstep/SideSenseUtil$1;->val$options:Landroid/app/ActivityOptions;

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
