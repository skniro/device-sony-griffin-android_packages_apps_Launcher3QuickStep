.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/util/LockedUserState;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/util/LockedUserState;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->f$0:Lcom/android/launcher3/util/LockedUserState;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->f$0:Lcom/android/launcher3/util/LockedUserState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->$r8$lambda$djg1lIn4us8AR6A0SMaUrSzhH9o(Lcom/android/launcher3/util/LockedUserState;Ljava/lang/Runnable;)V

    return-void
.end method
