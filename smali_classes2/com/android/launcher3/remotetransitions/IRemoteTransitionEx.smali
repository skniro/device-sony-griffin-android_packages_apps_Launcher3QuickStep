.class public final Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;
.super Ljava/lang/Object;
.source "IRemoteTransitionEx.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx$WeakIRemoteTransition;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;

    invoke-direct {v0}, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;-><init>()V

    sput-object v0, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;->INSTANCE:Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final toWeakRef(Landroid/window/IRemoteTransition;)Landroid/window/IRemoteTransition;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx$WeakIRemoteTransition;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/remotetransitions/IRemoteTransitionEx$WeakIRemoteTransition;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method
