.class final Lcom/android/quickstep/RecentTasksList$getTasks$2;
.super Ljava/lang/Object;
.source "RecentTasksList.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RecentTasksList;->getTasks(ZLjava/util/function/BiConsumer;Ljava/util/function/Predicate;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Ljava/util/function/BiConsumer;

.field final synthetic $requestLoadId:I

.field final synthetic $result:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/function/BiConsumer;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$2;->$callback:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lcom/android/quickstep/RecentTasksList$getTasks$2;->$result:Ljava/util/List;

    iput p3, p0, Lcom/android/quickstep/RecentTasksList$getTasks$2;->$requestLoadId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$2;->$callback:Ljava/util/function/BiConsumer;

    iget-object v1, p0, Lcom/android/quickstep/RecentTasksList$getTasks$2;->$result:Ljava/util/List;

    iget p0, p0, Lcom/android/quickstep/RecentTasksList$getTasks$2;->$requestLoadId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
