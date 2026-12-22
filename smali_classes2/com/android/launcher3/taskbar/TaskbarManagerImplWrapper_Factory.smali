.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;
.super Ljava/lang/Object;
.source "TaskbarManagerImplWrapper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final implProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->implProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;
    .locals 1

    .line 40
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljavax/inject/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->implProvider:Ldagger/internal/Provider;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->newInstance(Ljavax/inject/Provider;)Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->get()Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    move-result-object p0

    return-object p0
.end method
