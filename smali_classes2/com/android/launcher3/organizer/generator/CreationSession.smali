.class public interface abstract Lcom/android/launcher3/organizer/generator/CreationSession;
.super Ljava/lang/Object;
.source "CreationSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/generator/CreationSession$Factory;,
        Lcom/android/launcher3/organizer/generator/CreationSession$GenerationResult;,
        Lcom/android/launcher3/organizer/generator/CreationSession$SessionType;
    }
.end annotation


# virtual methods
.method public abstract startClassification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract startGeneration(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
