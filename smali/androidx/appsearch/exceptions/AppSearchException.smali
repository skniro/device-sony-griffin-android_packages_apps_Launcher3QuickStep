.class public Landroidx/appsearch/exceptions/AppSearchException;
.super Ljava/lang/Exception;
.source "AppSearchException.java"


# instance fields
.field private final mResultCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 70
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    iput p1, p0, Landroidx/appsearch/exceptions/AppSearchException;->mResultCode:I

    return-void
.end method


# virtual methods
.method public getResultCode()I
    .locals 0

    .line 81
    iget p0, p0, Landroidx/appsearch/exceptions/AppSearchException;->mResultCode:I

    return p0
.end method

.method public toAppSearchResult()Landroidx/appsearch/app/AppSearchResult;
    .locals 1

    .line 87
    iget v0, p0, Landroidx/appsearch/exceptions/AppSearchException;->mResultCode:I

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/appsearch/app/AppSearchResult;->newFailedResult(ILjava/lang/String;)Landroidx/appsearch/app/AppSearchResult;

    move-result-object p0

    return-object p0
.end method
