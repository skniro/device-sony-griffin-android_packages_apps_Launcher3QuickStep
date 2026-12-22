.class public final Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;
.super Ljava/lang/Object;
.source "ModelProxyProvider.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelProxyProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $parsedArgs:[Ljava/lang/String;

.field public final synthetic $parsedWhere:Ljava/lang/String;

.field public final synthetic $values$inlined:Landroid/content/ContentValues;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;

.field public final synthetic this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/model/ModelProxyProvider;Lcom/android/launcher3/model/ModelProxyProvider;Landroid/content/ContentValues;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p4, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p5, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$values$inlined:Landroid/content/ContentValues;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 205
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    .line 259
    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {v2}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getModelDbController$p(Lcom/android/launcher3/model/ModelProxyProvider;)Lcom/android/launcher3/model/ModelDbController;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$values$inlined:Landroid/content/ContentValues;

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/launcher3/model/ModelDbController;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 205
    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-lez v1, :cond_0

    .line 207
    invoke-static {p0}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getUiExecutor$p(Lcom/android/launcher3/model/ModelProxyProvider;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1$1;-><init>(Lcom/android/launcher3/model/ModelProxyProvider;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0
.end method
