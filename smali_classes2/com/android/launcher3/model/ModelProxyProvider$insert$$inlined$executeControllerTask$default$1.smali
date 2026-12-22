.class public final Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;
.super Ljava/lang/Object;
.source "ModelProxyProvider.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelProxyProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $parsedArgs:[Ljava/lang/String;

.field public final synthetic $parsedWhere:Ljava/lang/String;

.field public final synthetic $uri$inlined:Landroid/net/Uri;

.field public final synthetic $values$inlined:Landroid/content/ContentValues;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;

.field public final synthetic this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lcom/android/launcher3/model/ModelProxyProvider;Landroid/content/ContentValues;Lcom/android/launcher3/model/ModelProxyProvider;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$parsedWhere:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$parsedArgs:[Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p4, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    iput-object p5, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p6, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$uri$inlined:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 259
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    const-string v1, "itemType"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 265
    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    const-string v3, "_id"

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-eq v2, v0, :cond_0

    const/16 v2, 0xa

    if-eq v2, v0, :cond_0

    .line 269
    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {v4}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getModelDbController$p(Lcom/android/launcher3/model/ModelProxyProvider;)Lcom/android/launcher3/model/ModelDbController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 273
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    const-string v2, "appWidgetId"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 274
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    .line 276
    const-string v3, "appWidgetProvider"

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    .line 277
    invoke-static {v4, v3}, Lcom/android/launcher3/model/ModelProxyProvider;->access$bindAppWidgetId(Lcom/android/launcher3/model/ModelProxyProvider;Landroid/content/ComponentName;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 274
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 280
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$uri$inlined:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {v1}, Lcom/android/launcher3/model/ModelProxyProvider;->access$getModelDbController$p(Lcom/android/launcher3/model/ModelProxyProvider;)Lcom/android/launcher3/model/ModelDbController;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$insert$$inlined$executeControllerTask$default$1;->$values$inlined:Landroid/content/ContentValues;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/model/ModelDbController;->insert(Landroid/content/ContentValues;)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    return-object v1
.end method
