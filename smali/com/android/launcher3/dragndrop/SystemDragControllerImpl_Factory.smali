.class public final Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;
.super Ljava/lang/Object;
.source "SystemDragControllerImpl_Factory.java"


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final systemDragListenerFactoryProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 34
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;->systemDragListenerFactoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;
    .locals 1

    .line 43
    new-instance v0, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method
