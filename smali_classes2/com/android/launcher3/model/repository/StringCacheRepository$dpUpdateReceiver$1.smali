.class public final Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;
.super Ljava/lang/Object;
.source "StringCacheRepository.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/repository/StringCacheRepository;-><init>(Landroid/content/Context;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/repository/StringCacheRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;->this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;->this$0:Lcom/android/launcher3/model/repository/StringCacheRepository;

    invoke-static {p0}, Lcom/android/launcher3/model/repository/StringCacheRepository;->access$reloadCache(Lcom/android/launcher3/model/repository/StringCacheRepository;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 60
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/repository/StringCacheRepository$dpUpdateReceiver$1;->accept(Landroid/content/Intent;)V

    return-void
.end method
