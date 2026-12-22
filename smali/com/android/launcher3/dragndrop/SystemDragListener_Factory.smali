.class public final Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;
.super Ljava/lang/Object;
.source "SystemDragListener_Factory.java"


# instance fields
.field public final contextProvider:Ldagger/internal/Provider;

.field public final idpProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;->contextProvider:Ldagger/internal/Provider;

    .line 39
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;->idpProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;
    .locals 1

    .line 49
    new-instance v0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method
