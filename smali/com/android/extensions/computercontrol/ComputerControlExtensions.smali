.class public Lcom/android/extensions/computercontrol/ComputerControlExtensions;
.super Ljava/lang/Object;
.source "ComputerControlExtensions.java"


# instance fields
.field public final mListeners:Landroid/util/ArrayMap;

.field public final mTargetComputerControlVersion:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->mListeners:Landroid/util/ArrayMap;

    .line 54
    iput p1, p0, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->mTargetComputerControlVersion:I

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/extensions/computercontrol/ComputerControlExtensions;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 80
    invoke-static {p0}, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->isAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 84
    :cond_0
    new-instance p0, Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/extensions/computercontrol/ComputerControlExtensions;-><init>(I)V

    return-object p0
.end method

.method public static isAvailable(Landroid/content/Context;)Z
    .locals 2

    .line 232
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.activities_on_secondary_displays"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 237
    :cond_0
    const-class v0, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public registerAutomatedPackageListener(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/extensions/computercontrol/AutomatedPackageListener;)V
    .locals 1

    .line 193
    const-class v0, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/virtual/VirtualDeviceManager;

    .line 195
    new-instance v0, Lcom/android/extensions/computercontrol/ComputerControlExtensions$2;

    invoke-direct {v0, p0, p3}, Lcom/android/extensions/computercontrol/ComputerControlExtensions$2;-><init>(Lcom/android/extensions/computercontrol/ComputerControlExtensions;Lcom/android/extensions/computercontrol/AutomatedPackageListener;)V

    .line 204
    invoke-virtual {p1, p2, v0}, Landroid/companion/virtual/VirtualDeviceManager;->registerAutomatedPackageListener(Ljava/util/concurrent/Executor;Landroid/companion/virtual/computercontrol/AutomatedPackageListener;)V

    .line 205
    iget-object p0, p0, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {p0, p3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unregisterAutomatedPackageListener(Landroid/content/Context;Lcom/android/extensions/computercontrol/AutomatedPackageListener;)V
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/companion/virtual/computercontrol/AutomatedPackageListener;

    if-eqz p0, :cond_0

    .line 221
    const-class p2, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/virtual/VirtualDeviceManager;

    .line 222
    invoke-virtual {p1, p0}, Landroid/companion/virtual/VirtualDeviceManager;->unregisterAutomatedPackageListener(Landroid/companion/virtual/computercontrol/AutomatedPackageListener;)V

    :cond_0
    return-void
.end method
