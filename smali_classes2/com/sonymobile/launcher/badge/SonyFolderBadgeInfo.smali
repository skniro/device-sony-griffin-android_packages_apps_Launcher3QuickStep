.class public Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;
.super Lcom/sonymobile/launcher/badge/SonyBadgeInfo;
.source "SonyFolderBadgeInfo.java"


# instance fields
.field public mNumBadgeCounts:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;-><init>(Lcom/android/launcher3/util/PackageUserKey;)V

    return-void
.end method


# virtual methods
.method public addSonyBadgeInfo(Lcom/sonymobile/launcher/badge/SonyBadgeInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;->mNumBadgeCounts:I

    invoke-virtual {p1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getTotalCount()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;->mNumBadgeCounts:I

    return-void
.end method

.method public getTotalCount()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;->mNumBadgeCounts:I

    return p0
.end method

.method public getTotalCountAsString()Ljava/lang/String;
    .locals 1

    .line 54
    iget p0, p0, Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;->mNumBadgeCounts:I

    const/16 v0, 0x3e7

    if-le p0, v0, :cond_0

    .line 55
    const-string p0, "999+"

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasBadge()Z
    .locals 0

    .line 50
    iget p0, p0, Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;->mNumBadgeCounts:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/sonymobile/launcher/badge/SonyFolderBadgeInfo;->mNumBadgeCounts:I

    return-void
.end method
