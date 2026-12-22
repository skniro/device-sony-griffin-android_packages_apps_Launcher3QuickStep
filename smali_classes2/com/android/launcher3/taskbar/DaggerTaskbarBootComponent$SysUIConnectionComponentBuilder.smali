.class public final Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;
.super Ljava/lang/Object;
.source "DaggerTaskbarBootComponent.java"

# interfaces
.implements Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SysUIConnectionComponentBuilder"
.end annotation


# instance fields
.field public setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field public final taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)V
    .locals 0

    .line 649
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 650
    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;-><init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/android/quickstep/dagger/SysUIConnectionComponent;
    .locals 2

    .line 661
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    const-class v1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 662
    new-instance v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentImpl;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentImpl;-><init>(Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-object v0
.end method

.method public setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;
    .locals 0

    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-object p0
.end method

.method public bridge synthetic setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;
    .locals 0

    .line 644
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$SysUIConnectionComponentBuilder;

    move-result-object p0

    return-object p0
.end method
