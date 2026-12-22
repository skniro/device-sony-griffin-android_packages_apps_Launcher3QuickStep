.class public final Landroidx/appsearch/app/AppSearchResult;
.super Ljava/lang/Object;
.source "AppSearchResult.java"


# instance fields
.field public final mErrorMessage:Ljava/lang/String;

.field public final mResultCode:I

.field public final mResultValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput p1, p0, Landroidx/appsearch/app/AppSearchResult;->mResultCode:I

    .line 167
    iput-object p2, p0, Landroidx/appsearch/app/AppSearchResult;->mResultValue:Ljava/lang/Object;

    .line 168
    iput-object p3, p0, Landroidx/appsearch/app/AppSearchResult;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public static newFailedResult(ILjava/lang/String;)Landroidx/appsearch/app/AppSearchResult;
    .locals 2

    .line 255
    new-instance v0, Landroidx/appsearch/app/AppSearchResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Landroidx/appsearch/app/AppSearchResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static newSuccessfulResult(Ljava/lang/Object;)Landroidx/appsearch/app/AppSearchResult;
    .locals 3

    .line 244
    new-instance v0, Landroidx/appsearch/app/AppSearchResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/appsearch/app/AppSearchResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static throwableToFailedResult(Ljava/lang/Throwable;)Landroidx/appsearch/app/AppSearchResult;
    .locals 4

    .line 280
    instance-of v0, p0, Landroidx/appsearch/exceptions/AppSearchException;

    const-string v1, "AppSearchResult"

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/appsearch/exceptions/AppSearchException;

    .line 281
    invoke-virtual {v2}, Landroidx/appsearch/exceptions/AppSearchException;->getResultCode()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    .line 282
    sget-boolean v2, Landroidx/appsearch/util/LogUtil;->DEBUG:Z

    if-eqz v2, :cond_1

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Converting throwable to failed result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 286
    :cond_0
    const-string v2, "Converting throwable to failed result."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 290
    check-cast p0, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-virtual {p0}, Landroidx/appsearch/exceptions/AppSearchException;->toAppSearchResult()Landroidx/appsearch/app/AppSearchResult;

    move-result-object p0

    return-object p0

    .line 293
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 295
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    instance-of v1, p0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_3

    goto :goto_2

    .line 297
    :cond_3
    instance-of v1, p0, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_8

    instance-of v1, p0, Ljava/lang/NullPointerException;

    if-nez v1, :cond_8

    instance-of v1, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v1, :cond_4

    goto :goto_1

    .line 301
    :cond_4
    instance-of v1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    goto :goto_3

    .line 303
    :cond_5
    instance-of v1, p0, Ljava/io/IOException;

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    goto :goto_3

    .line 305
    :cond_6
    instance-of v1, p0, Ljava/lang/SecurityException;

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    :goto_1
    const/4 v1, 0x2

    goto :goto_3

    :cond_9
    :goto_2
    const/16 v1, 0xd

    .line 310
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/appsearch/app/AppSearchResult;->newFailedResult(ILjava/lang/String;)Landroidx/appsearch/app/AppSearchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 214
    :cond_0
    instance-of v1, p1, Landroidx/appsearch/app/AppSearchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 217
    :cond_1
    check-cast p1, Landroidx/appsearch/app/AppSearchResult;

    .line 218
    iget v1, p0, Landroidx/appsearch/app/AppSearchResult;->mResultCode:I

    iget v3, p1, Landroidx/appsearch/app/AppSearchResult;->mResultCode:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchResult;->mResultValue:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/appsearch/app/AppSearchResult;->mResultValue:Ljava/lang/Object;

    .line 219
    invoke-static {v1, v3}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/appsearch/app/AppSearchResult;->mErrorMessage:Ljava/lang/String;

    iget-object p1, p1, Landroidx/appsearch/app/AppSearchResult;->mErrorMessage:Ljava/lang/String;

    .line 220
    invoke-static {p0, p1}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getResultCode()I
    .locals 0

    .line 179
    iget p0, p0, Landroidx/appsearch/app/AppSearchResult;->mResultCode:I

    return p0
.end method

.method public getResultValue()Ljava/lang/Object;
    .locals 1

    .line 191
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object p0, p0, Landroidx/appsearch/app/AppSearchResult;->mResultValue:Ljava/lang/Object;

    return-object p0

    .line 192
    :cond_0
    const-string v0, "AppSearchResult is a failure: "

    invoke-static {v0, p0}, Landroidx/fragment/app/FragmentStore$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 225
    iget v0, p0, Landroidx/appsearch/app/AppSearchResult;->mResultCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/appsearch/app/AppSearchResult;->mResultValue:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/appsearch/app/AppSearchResult;->mErrorMessage:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/util/ObjectsCompat;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSuccess()Z
    .locals 0

    .line 173
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchResult;->getResultCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 230
    invoke-virtual {p0}, Landroidx/appsearch/app/AppSearchResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SUCCESS]: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/appsearch/app/AppSearchResult;->mResultValue:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 233
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[FAILURE("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/appsearch/app/AppSearchResult;->mResultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")]: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appsearch/app/AppSearchResult;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
