.class public Landroidx/appsearch/app/JetpackAppSearchEnvironment;
.super Ljava/lang/Object;
.source "JetpackAppSearchEnvironment.java"

# interfaces
.implements Landroidx/appsearch/app/AppSearchEnvironment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createCachedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 87
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public isInfoLoggingEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
