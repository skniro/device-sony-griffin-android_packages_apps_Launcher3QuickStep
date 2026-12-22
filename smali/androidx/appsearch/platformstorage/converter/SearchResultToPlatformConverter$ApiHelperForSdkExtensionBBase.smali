.class public abstract Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter$ApiHelperForSdkExtensionBBase;
.super Ljava/lang/Object;
.source "SearchResultToPlatformConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/platformstorage/converter/SearchResultToPlatformConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApiHelperForSdkExtensionBBase"
.end annotation


# direct methods
.method public static getInformationalRankingSignals(Landroid/app/appsearch/SearchResult;)Ljava/util/List;
    .locals 0

    .line 167
    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getInformationalRankingSignals()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
