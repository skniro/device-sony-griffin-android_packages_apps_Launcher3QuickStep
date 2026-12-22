.class public final Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1$1;
.super Ljava/lang/Object;
.source "ModelProxyProvider.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->call()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/ModelProxyProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 207
    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {p0}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getModel$p(Lcom/android/launcher3/model/ModelProxyProvider;)Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    const-string v0, "ModelProxyProvider"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void
.end method
