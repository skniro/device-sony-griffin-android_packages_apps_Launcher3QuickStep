.class final synthetic Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;
.super Ljava/lang/Object;
.source "AutomationRepositoryImpl.kt"

# interfaces
.implements Lcom/android/extensions/computercontrol/AutomatedPackageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AutomationRepositoryImpl;-><init>(Landroid/content/Context;Lcom/android/extensions/computercontrol/ComputerControlExtensions;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/android/quickstep/AutomationRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AutomationRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;->$tmp0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAutomatedPackagesChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;->$tmp0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/AutomationRepositoryImpl;->access$onAutomationChange(Lcom/android/quickstep/AutomationRepositoryImpl;Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    return-void
.end method
