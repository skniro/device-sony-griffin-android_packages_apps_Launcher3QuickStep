.class public Lcom/sonymobile/launcher/badge/SonyBadgeManager;
.super Ljava/lang/Object;
.source "SonyBadgeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/launcher/badge/SonyBadgeManager$BadgeListener;
    }
.end annotation


# static fields
.field public static final mSonyBadgeManager:Lcom/sonymobile/launcher/badge/SonyBadgeManager;


# instance fields
.field public final listeners:Ljava/util/Set;

.field public mBadgeResourceProviderObserver:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

.field public mChecker:Ljava/lang/Runnable;

.field public final mHandler:Landroid/os/Handler;

.field public mLauncher:Lcom/android/launcher3/Launcher;

.field public mObserverCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

.field public mRecordedBadges:Ljava/util/Set;

.field public mRegistered:Z


# direct methods
.method public static synthetic $r8$lambda$NEEAOPtbWtRr4u_8MU-dT-ShSfc(Lcom/sonymobile/launcher/badge/SonyBadgeManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$Yoyf5IN2xpHIaVnYZO_dw52uXzU(Lcom/sonymobile/launcher/badge/SonyBadgeManager;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->lambda$new$1(Ljava/util/Set;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;

    invoke-direct {v0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;-><init>()V

    sput-object v0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mSonyBadgeManager:Lcom/sonymobile/launcher/badge/SonyBadgeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mHandler:Landroid/os/Handler;

    .line 52
    new-instance v0, Lcom/sonymobile/launcher/badge/SonyBadgeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/launcher/badge/SonyBadgeManager;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mChecker:Ljava/lang/Runnable;

    .line 61
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRecordedBadges:Ljava/util/Set;

    .line 132
    new-instance v0, Lcom/sonymobile/launcher/badge/SonyBadgeManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/launcher/badge/SonyBadgeManager;)V

    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mObserverCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

    return-void
.end method

.method public static adjustScale(ZZZZFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 195
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_2

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-nez p3, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return p5
.end method

.method public static getBadgeTextFromCountLocalized(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e7

    if-le p1, v0, :cond_0

    .line 175
    sget p1, Lcom/android/launcher3/R$string;->badge_max_count_format:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 176
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/sonymobile/launcher/badge/SonyBadgeManager;
    .locals 1

    .line 118
    sget-object v0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mSonyBadgeManager:Lcom/sonymobile/launcher/badge/SonyBadgeManager;

    return-object v0
.end method

.method public static isBadgeStateChanged(ZZZZ)Z
    .locals 0

    if-nez p0, :cond_0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addListener(Lcom/sonymobile/launcher/badge/SonyBadgeManager$BadgeListener;)V
    .locals 2

    .line 64
    sget v0, Landroid/os/Build$VERSION;->DEVICE_INITIAL_SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1
    iget-boolean p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRegistered:Z

    .line 74
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 71
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mChecker:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    invoke-virtual {p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->update()V

    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mChecker:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mChecker:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->unregister()V

    const/4 v0, 0x0

    .line 181
    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 182
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public init(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mLauncher:Lcom/android/launcher3/Launcher;

    return-void
.end method

.method public final synthetic lambda$new$0()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->unregister()V

    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->register()V

    return-void
.end method

.method public final synthetic lambda$new$1(Ljava/util/Set;)V
    .locals 4

    .line 134
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mLauncher:Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 139
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 141
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    .line 142
    invoke-virtual {v2}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v2

    .line 143
    iget-object v3, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRecordedBadges:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 151
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRecordedBadges:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/PackageUserKey;

    .line 152
    new-instance v3, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    invoke-direct {v3, v2}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;-><init>(Lcom/android/launcher3/util/PackageUserKey;)V

    const/4 v2, 0x0

    .line 153
    invoke-virtual {v3, v2}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->setTotalCount(I)V

    .line 154
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 157
    :cond_2
    iget-object v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRecordedBadges:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 158
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;

    if-eqz v1, :cond_3

    .line 160
    iget-object v2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRecordedBadges:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/sonymobile/launcher/badge/SonyBadgeInfo;->getPackageUserKey()Lcom/android/launcher3/util/PackageUserKey;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 166
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/launcher/badge/SonyBadgeManager$BadgeListener;

    .line 167
    invoke-interface {p1, v0}, Lcom/sonymobile/launcher/badge/SonyBadgeManager$BadgeListener;->updateIconBadges(Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final register()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mLauncher:Lcom/android/launcher3/Launcher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget-boolean v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRegistered:Z

    if-nez v1, :cond_1

    .line 92
    new-instance v1, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    iget-object v2, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mObserverCallback:Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;

    invoke-direct {v1, v0, v2}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;-><init>(Landroid/content/Context;Lcom/sonymobile/launcher/observation/IBadgeCountManager$IObserverCallback;)V

    iput-object v1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mBadgeResourceProviderObserver:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    .line 94
    invoke-virtual {v1}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->register()V

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRegistered:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public removeListener(Lcom/sonymobile/launcher/badge/SonyBadgeManager$BadgeListener;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->listeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mChecker:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    iget-object p1, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mChecker:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final unregister()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mBadgeResourceProviderObserver:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {v0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->unregister()V

    .line 110
    iget-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mBadgeResourceProviderObserver:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    invoke-virtual {v0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->removeCallback()V

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mBadgeResourceProviderObserver:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    :cond_0
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mRegistered:Z

    return-void
.end method

.method public final update()V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/sonymobile/launcher/badge/SonyBadgeManager;->mBadgeResourceProviderObserver:Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/sonymobile/launcher/observation/BadgeResourceProviderObserver;->register()V

    :cond_0
    return-void
.end method
