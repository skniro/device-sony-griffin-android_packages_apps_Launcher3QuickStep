.class public interface abstract Lcom/android/compose/animation/scene/content/state/TransitionState;
.super Ljava/lang/Object;
.source "TransitionState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;,
        Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;
    }
.end annotation


# virtual methods
.method public abstract getCurrentOverlays()Ljava/util/Set;
.end method

.method public abstract getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;
.end method
