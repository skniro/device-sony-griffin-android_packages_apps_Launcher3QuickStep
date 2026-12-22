.class public abstract Lcom/sonymobile/launcher/util/UserManagerUtils;
.super Ljava/lang/Object;
.source "UserManagerUtils.java"


# direct methods
.method public static getMainProfileUserId(Landroid/content/Context;)J
    .locals 2

    .line 15
    invoke-static {p0}, Lcom/android/launcher3/pm/UserCache;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v0

    return-wide v0
.end method
