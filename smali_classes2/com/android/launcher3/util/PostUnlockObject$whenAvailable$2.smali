.class public final Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;
.super Ljava/lang/Object;
.source "PostUnlockObject.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/PostUnlockObject;->whenAvailable(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $actualTask:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/android/launcher3/util/PostUnlockObject;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/PostUnlockObject;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->$actualTask:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-static {v0}, Lcom/android/launcher3/util/PostUnlockObject;->access$getLockedUserState$p(Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->$actualTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LockedUserState;->removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)Ljava/lang/Boolean;

    return-void
.end method
