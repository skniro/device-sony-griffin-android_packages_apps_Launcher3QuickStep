.class public abstract Lcom/sonymobile/launcher/util/Log;
.super Ljava/lang/Object;
.source "Log.java"


# static fields
.field public static final IS_LOGGABLE_DEBUG:Z

.field public static final IS_LOGGABLE_ERROR:Z

.field public static final IS_LOGGABLE_INFO:Z

.field public static final IS_LOGGABLE_VERBOSE:Z

.field public static final IS_LOGGABLE_WARN:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    .line 22
    const-string v1, "XperiaHome2"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_VERBOSE:Z

    const/4 v0, 0x3

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_DEBUG:Z

    const/4 v0, 0x4

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_INFO:Z

    const/4 v0, 0x5

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_WARN:Z

    const/4 v0, 0x6

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_ERROR:Z

    return-void
.end method

.method public static varargs concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 145
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 147
    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p1, :cond_0

    .line 149
    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, p1, v1

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 79
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_DEBUG:Z

    if-eqz v0, :cond_0

    .line 80
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/Log;->concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 81
    const-string p1, "XperiaHome2"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 70
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_DEBUG:Z

    if-eqz v0, :cond_0

    .line 71
    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/Log;->concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 72
    const-string p1, "XperiaHome2"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 137
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_ERROR:Z

    if-eqz v0, :cond_0

    .line 138
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/Log;->concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 139
    const-string p1, "XperiaHome2"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 128
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_ERROR:Z

    if-eqz v0, :cond_0

    .line 129
    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/Log;->concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 130
    const-string p1, "XperiaHome2"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isDebug()Z
    .locals 1

    .line 47
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_VERBOSE:Z

    return v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 119
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_WARN:Z

    if-eqz v0, :cond_0

    .line 120
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/Log;->concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 121
    const-string p1, "XperiaHome2"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 109
    sget-boolean v0, Lcom/sonymobile/launcher/util/Log;->IS_LOGGABLE_WARN:Z

    if-eqz v0, :cond_0

    .line 110
    invoke-static {p0, p1}, Lcom/sonymobile/launcher/util/Log;->concatenate(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 111
    const-string p1, "XperiaHome2"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
