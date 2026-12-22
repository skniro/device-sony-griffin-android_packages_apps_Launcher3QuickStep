.class public final Landroidx/appsearch/platformstorage/FeaturesImpl;
.super Ljava/lang/Object;
.source "FeaturesImpl.java"

# interfaces
.implements Landroidx/appsearch/app/Features;


# instance fields
.field public final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Landroidx/appsearch/platformstorage/FeaturesImpl;->mContext:Landroid/content/Context;

    return-void
.end method
