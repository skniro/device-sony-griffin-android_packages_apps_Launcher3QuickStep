.class public final Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;
.super Ljava/lang/Object;
.source "ModelProxyProvider.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelProxyProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $parsedArgs:[Ljava/lang/String;

.field public final synthetic $parsedWhere:Ljava/lang/String;

.field public final synthetic $projection$inlined:[Ljava/lang/String;

.field public final synthetic $sortOrder$inlined:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;

.field public final synthetic this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/model/ModelProxyProvider;Lcom/android/launcher3/model/ModelProxyProvider;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p4, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p5, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$projection$inlined:[Ljava/lang/String;

    iput-object p6, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$sortOrder$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 205
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    .line 259
    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {v2}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getModelDbController$p(Lcom/android/launcher3/model/ModelProxyProvider;)Lcom/android/launcher3/model/ModelDbController;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$projection$inlined:[Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {v4, v3}, Lcom/android/launcher3/model/ModelProxyProvider;->access$asSubtype(Lcom/android/launcher3/model/ModelProxyProvider;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$sortOrder$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/android/launcher3/model/ModelDbController;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 205
    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    .line 206
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-lez v1, :cond_1

    .line 207
    invoke-static {p0}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getUiExecutor$p(Lcom/android/launcher3/model/ModelProxyProvider;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;-><init>(Lcom/android/launcher3/model/ModelProxyProvider;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v0
.end method
