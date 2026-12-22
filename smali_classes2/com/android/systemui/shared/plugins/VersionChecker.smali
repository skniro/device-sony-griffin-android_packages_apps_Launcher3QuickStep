.class public interface abstract Lcom/android/systemui/shared/plugins/VersionChecker;
.super Ljava/lang/Object;
.source "VersionChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/plugins/VersionChecker$Impl;
    }
.end annotation


# virtual methods
.method public abstract checkVersion(Ljava/lang/Class;Ljava/lang/Class;Lcom/android/systemui/plugins/Plugin;)Z
.end method

.method public abstract getVersionInfo(Ljava/lang/Class;)Lcom/android/systemui/shared/plugins/VersionInfo;
.end method
