.class public final Lcom/android/launcher3/util/PostUnlockObject_Factory;
.super Ljava/lang/Object;
.source "PostUnlockObject_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final itemProvider:Ldagger/internal/Provider;

.field public final lockedUserStateProvider:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->itemProvider:Ldagger/internal/Provider;

    .line 36
    iput-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/launcher3/util/PostUnlockObject_Factory;
    .locals 1

    .line 46
    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/PostUnlockObject_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;Lcom/android/launcher3/util/LockedUserState;)Lcom/android/launcher3/util/PostUnlockObject;
    .locals 1

    .line 50
    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/PostUnlockObject;-><init>(Ldagger/Lazy;Lcom/android/launcher3/util/LockedUserState;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/launcher3/util/PostUnlockObject;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->itemProvider:Ldagger/internal/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject_Factory;->lockedUserStateProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LockedUserState;

    invoke-static {v0, p0}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->newInstance(Ldagger/Lazy;Lcom/android/launcher3/util/LockedUserState;)Lcom/android/launcher3/util/PostUnlockObject;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->get()Lcom/android/launcher3/util/PostUnlockObject;

    move-result-object p0

    return-object p0
.end method
