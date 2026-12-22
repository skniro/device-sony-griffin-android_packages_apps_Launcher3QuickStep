.class public abstract Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "StaticObjectModule_ProvideTaskStackChangeListenersFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;

    return-void
.end method
