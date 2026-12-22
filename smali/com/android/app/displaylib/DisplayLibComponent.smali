.class public interface abstract Lcom/android/app/displaylib/DisplayLibComponent;
.super Ljava/lang/Object;
.source "DisplayLibComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/app/displaylib/DisplayLibComponent$Factory;
    }
.end annotation


# virtual methods
.method public abstract getDisplayRepository()Lcom/android/app/displaylib/DisplayRepository;
.end method

.method public abstract getDisplaysWithDecorationsRepository()Lcom/android/app/displaylib/DisplaysWithDecorationsRepository;
.end method

.method public abstract getDisplaysWithDecorationsRepositoryCompat()Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;
.end method
