.class public final Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;
.super Ljava/lang/Object;
.source "PerDisplayComponentRepository.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->forEach(ZLjava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $action:Ljava/util/function/Consumer;

.field public final synthetic this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dagger/PerDisplayComponentRepository;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;->this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    iput-object p2, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;->$action:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/dagger/PerDisplayComponent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;->this$0:Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository;->access$getOptionalObjectGetter$p(Lcom/android/launcher3/dagger/PerDisplayComponentRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;->$action:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p1, Lcom/android/launcher3/dagger/PerDisplayComponent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository$forEach$2;->accept(Lcom/android/launcher3/dagger/PerDisplayComponent;)V

    return-void
.end method
