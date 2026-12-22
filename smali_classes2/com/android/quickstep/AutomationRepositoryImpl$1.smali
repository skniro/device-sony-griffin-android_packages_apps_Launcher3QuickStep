.class final Lcom/android/quickstep/AutomationRepositoryImpl$1;
.super Ljava/lang/Object;
.source "AutomationRepositoryImpl.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AutomationRepositoryImpl;-><init>(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $computerControlExtensions:Lcom/android/extensions/computercontrol/ComputerControlExtensions;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/android/quickstep/AutomationRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/extensions/computercontrol/ComputerControlExtensions;Landroid/content/Context;Lcom/android/quickstep/AutomationRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$computerControlExtensions:Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    iput-object p2, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->this$0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$computerControlExtensions:Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    if-eqz v0, :cond_0

    .line 68
    iget-object v1, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$context:Landroid/content/Context;

    .line 69
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->this$0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-static {p0}, Lcom/android/quickstep/AutomationRepositoryImpl;->access$getAutomatedPackageListener$p(Lcom/android/quickstep/AutomationRepositoryImpl;)Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    move-result-object p0

    .line 67
    invoke-virtual {v0, v1, p0}, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->unregisterAutomatedPackageListener(Landroid/content/Context;Lcom/android/extensions/computercontrol/AutomatedPackageListener;)V

    :cond_0
    return-void
.end method
