.class public abstract Landroidx/appsearch/util/LogUtil;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field public static final DEBUG:Z

.field public static final INFO:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 42
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Landroidx/appsearch/util/LogUtil;->DEBUG:Z

    .line 43
    invoke-static {}, Landroidx/appsearch/app/AppSearchEnvironmentFactory;->getEnvironmentInstance()Landroidx/appsearch/app/AppSearchEnvironment;

    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroidx/appsearch/app/AppSearchEnvironment;->isInfoLoggingEnabled()Z

    move-result v0

    sput-boolean v0, Landroidx/appsearch/util/LogUtil;->INFO:Z

    return-void
.end method
