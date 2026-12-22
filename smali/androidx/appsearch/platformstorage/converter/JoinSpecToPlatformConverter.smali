.class public abstract Landroidx/appsearch/platformstorage/converter/JoinSpecToPlatformConverter;
.super Ljava/lang/Object;
.source "JoinSpecToPlatformConverter.java"


# direct methods
.method public static toPlatformJoinSpec(Landroid/content/Context;Landroidx/appsearch/app/JoinSpec;)Landroid/app/appsearch/JoinSpec;
    .locals 0

    .line 45
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance p0, Landroid/app/appsearch/JoinSpec$Builder;

    const/4 p0, 0x0

    throw p0
.end method
