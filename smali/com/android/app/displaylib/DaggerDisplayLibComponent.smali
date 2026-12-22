.class public abstract Lcom/android/app/displaylib/DaggerDisplayLibComponent;
.super Ljava/lang/Object;
.source "DaggerDisplayLibComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/app/displaylib/DaggerDisplayLibComponent$Factory;,
        Lcom/android/app/displaylib/DaggerDisplayLibComponent$DisplayLibComponentImpl;
    }
.end annotation


# direct methods
.method public static factory()Lcom/android/app/displaylib/DisplayLibComponent$Factory;
    .locals 2

    .line 35
    new-instance v0, Lcom/android/app/displaylib/DaggerDisplayLibComponent$Factory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/app/displaylib/DaggerDisplayLibComponent$Factory;-><init>(Lcom/android/app/displaylib/DaggerDisplayLibComponent-IA;)V

    return-object v0
.end method
