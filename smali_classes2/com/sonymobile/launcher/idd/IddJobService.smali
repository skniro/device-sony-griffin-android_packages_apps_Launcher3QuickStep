.class public Lcom/sonymobile/launcher/idd/IddJobService;
.super Landroid/app/job/JobService;
.source "IddJobService.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static mLauncher:Lcom/android/launcher3/Launcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/sonymobile/launcher/idd/IddJobService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/idd/IddJobService;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static cancel(Landroid/content/Context;)V
    .locals 1

    .line 63
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 65
    invoke-static {p0}, Lcom/sonymobile/launcher/idd/IddJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    .line 66
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    const/4 p0, 0x0

    .line 67
    sput-object p0, Lcom/sonymobile/launcher/idd/IddJobService;->mLauncher:Lcom/android/launcher3/Launcher;

    :cond_0
    return-void
.end method

.method public static getPendingJob(Landroid/content/Context;)Landroid/app/job/JobInfo;
    .locals 1

    .line 76
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    const/16 v0, 0x80

    .line 78
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object p0

    return-object p0
.end method

.method public static hasPendingJob(Landroid/content/Context;)Z
    .locals 0

    .line 72
    invoke-static {p0}, Lcom/sonymobile/launcher/idd/IddJobService;->getPendingJob(Landroid/content/Context;)Landroid/app/job/JobInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static schedule(Lcom/android/launcher3/Launcher;)V
    .locals 2

    .line 47
    sput-object p0, Lcom/sonymobile/launcher/idd/IddJobService;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 48
    invoke-static {p0}, Lcom/sonymobile/launcher/idd/IddJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/launcher/idd/IddJobService;->scheduleJob(Landroid/content/Context;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    .line 55
    const-string v1, "jobscheduler"

    .line 56
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    .line 57
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void
.end method

.method public static scheduleJob(Landroid/content/Context;)Landroid/app/job/JobInfo$Builder;
    .locals 2

    .line 38
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/sonymobile/launcher/idd/IddJobService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    new-instance p0, Landroid/app/job/JobInfo$Builder;

    const/16 v1, 0x80

    invoke-direct {p0, v1, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/32 v0, 0x240c8400

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    return-object p0
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 27
    invoke-static {}, Lcom/sonymobile/launcher/idd/CustomOrder;->getInstance()Lcom/sonymobile/launcher/idd/CustomOrder;

    move-result-object p1

    sget-object v0, Lcom/sonymobile/launcher/idd/IddJobService;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1, p0, v0}, Lcom/sonymobile/launcher/idd/CustomOrder;->send(Landroid/content/Context;Lcom/android/launcher3/Launcher;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
