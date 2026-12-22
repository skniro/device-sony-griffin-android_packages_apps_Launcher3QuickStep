.class public final Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;
.super Ljava/lang/Object;
.source "StatsLogCompatManager_StatsCompatImpressionLogger_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;
    .locals 1

    .line 32
    sget-object v0, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory$InstanceHolder;->INSTANCE:Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatImpressionLogger;
    .locals 1

    .line 36
    new-instance v0, Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatImpressionLogger;

    invoke-direct {v0}, Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatImpressionLogger;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatImpressionLogger;
    .locals 0

    .line 28
    invoke-static {}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;->newInstance()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatImpressionLogger;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;->get()Lcom/android/quickstep/logging/StatsLogCompatManager$StatsCompatImpressionLogger;

    move-result-object p0

    return-object p0
.end method
