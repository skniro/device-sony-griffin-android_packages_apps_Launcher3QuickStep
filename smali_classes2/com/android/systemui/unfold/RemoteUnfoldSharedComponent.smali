.class public interface abstract Lcom/android/systemui/unfold/RemoteUnfoldSharedComponent;
.super Ljava/lang/Object;
.source "UnfoldSharedComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/unfold/RemoteUnfoldSharedComponent$Factory;
    }
.end annotation


# virtual methods
.method public abstract getRemoteTransitionProgress()Ljava/util/Optional;
.end method

.method public abstract getRotationChangeProvider()Lcom/android/systemui/unfold/updates/RotationChangeProvider;
.end method
