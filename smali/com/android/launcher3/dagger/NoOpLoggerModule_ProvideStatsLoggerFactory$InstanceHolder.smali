.class public abstract Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "NoOpLoggerModule_ProvideStatsLoggerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;

    invoke-direct {v0}, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;

    return-void
.end method
