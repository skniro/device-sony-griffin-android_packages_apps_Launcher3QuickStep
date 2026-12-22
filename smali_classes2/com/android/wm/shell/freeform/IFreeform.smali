.class public interface abstract Lcom/android/wm/shell/freeform/IFreeform;
.super Ljava/lang/Object;
.source "IFreeform.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/freeform/IFreeform$Stub;
    }
.end annotation


# virtual methods
.method public abstract setDisplayStatusListener(Lcom/android/wm/shell/freeform/IFreeformDisplayStatusListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setFreeformListener(Lcom/android/wm/shell/freeform/IFreeformListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract startTask(ILandroid/graphics/Rect;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
