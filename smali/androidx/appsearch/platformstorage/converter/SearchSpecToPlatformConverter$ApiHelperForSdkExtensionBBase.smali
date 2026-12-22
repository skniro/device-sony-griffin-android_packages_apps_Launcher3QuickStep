.class public abstract Landroidx/appsearch/platformstorage/converter/SearchSpecToPlatformConverter$ApiHelperForSdkExtensionBBase;
.super Ljava/lang/Object;
.source "SearchSpecToPlatformConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/platformstorage/converter/SearchSpecToPlatformConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApiHelperForSdkExtensionBBase"
.end annotation


# direct methods
.method public static addFilterDocumentIds(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V
    .locals 0

    .line 352
    invoke-virtual {p0, p1}, Landroid/app/appsearch/SearchSpec$Builder;->addFilterDocumentIds(Ljava/util/Collection;)Landroid/app/appsearch/SearchSpec$Builder;

    return-void
.end method

.method public static addInformationalRankingExpressions(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V
    .locals 0

    .line 345
    invoke-virtual {p0, p1}, Landroid/app/appsearch/SearchSpec$Builder;->addInformationalRankingExpressions(Ljava/util/Collection;)Landroid/app/appsearch/SearchSpec$Builder;

    return-void
.end method

.method public static copyEnabledFeatures(Landroid/app/appsearch/SearchSpec$Builder;Landroidx/appsearch/app/SearchSpec;)V
    .locals 0

    .line 336
    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->isListFilterMatchScoreExpressionFunctionEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 337
    invoke-virtual {p0, p1}, Landroid/app/appsearch/SearchSpec$Builder;->setListFilterMatchScoreExpressionFunctionEnabled(Z)Landroid/app/appsearch/SearchSpec$Builder;

    :cond_0
    return-void
.end method

.method public static setScorablePropertyRankingEnabled(Landroid/app/appsearch/SearchSpec$Builder;Z)V
    .locals 0

    .line 328
    invoke-virtual {p0, p1}, Landroid/app/appsearch/SearchSpec$Builder;->setScorablePropertyRankingEnabled(Z)Landroid/app/appsearch/SearchSpec$Builder;

    return-void
.end method
