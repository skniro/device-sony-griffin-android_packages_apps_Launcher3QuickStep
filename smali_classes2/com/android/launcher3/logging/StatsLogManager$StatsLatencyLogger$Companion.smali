.class public final Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$Companion;
.super Ljava/lang/Object;
.source "StatsLogManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$Companion;

    invoke-direct {v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$Companion;-><init>()V

    sput-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$Companion;->$$INSTANCE:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 862
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
