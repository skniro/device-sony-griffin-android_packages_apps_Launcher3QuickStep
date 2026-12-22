.class public final Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;
.super Ljava/lang/Object;
.source "SystemDragListener_Factory_Impl.java"


# instance fields
.field public final delegateFactory:Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;->delegateFactory:Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

    return-void
.end method

.method public static createFactoryProvider(Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;)Ldagger/internal/Provider;
    .locals 1

    .line 46
    new-instance v0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;-><init>(Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method
