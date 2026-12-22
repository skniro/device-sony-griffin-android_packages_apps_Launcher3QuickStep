.class public Lcom/sonymobile/launcher/badge/SonyBadgeInfo;
.super Ljava/lang/Object;
.source "SonyBadgeInfo.java"


# instance fields
.field public mPackageUserKey:Lcom/android/launcher3/util/PackageUserKey;

.field public mTotalCount:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->mPackageUserKey:Lcom/android/launcher3/util/PackageUserKey;

    return-void
.end method


# virtual methods
.method public getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->mPackageUserKey:Lcom/android/launcher3/util/PackageUserKey;

    return-object p0
.end method

.method public getTotalCount()I
    .locals 0

    .line 41
    iget p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->mTotalCount:I

    return p0
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->mTotalCount:I

    return-void
.end method
