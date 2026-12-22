.class public abstract Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideGestureExclusionManagerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;

    return-void
.end method
