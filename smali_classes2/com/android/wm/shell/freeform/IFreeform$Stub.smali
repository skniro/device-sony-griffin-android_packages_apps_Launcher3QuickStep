.class public abstract Lcom/android/wm/shell/freeform/IFreeform$Stub;
.super Landroid/os/Binder;
.source "IFreeform.java"

# interfaces
.implements Lcom/android/wm/shell/freeform/IFreeform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/freeform/IFreeform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/freeform/IFreeform$Stub$Proxy;
    }
.end annotation


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/freeform/IFreeform;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 51
    :cond_0
    const-string v0, "com.android.wm.shell.freeform.IFreeform"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    instance-of v1, v0, Lcom/android/wm/shell/freeform/IFreeform;

    if-eqz v1, :cond_1

    .line 53
    check-cast v0, Lcom/android/wm/shell/freeform/IFreeform;

    return-object v0

    .line 55
    :cond_1
    new-instance v0, Lcom/android/wm/shell/freeform/IFreeform$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/freeform/IFreeform$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
