.class public final Lcom/android/launcher3/qsb/OSEManager$Companion;
.super Ljava/lang/Object;
.source "OSEManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/qsb/OSEManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OSEManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOSE_LOOPER()Lcom/android/launcher3/util/LooperExecutor;
    .locals 0

    .line 271
    invoke-static {}, Lcom/android/launcher3/qsb/OSEManager;->access$getOSE_LOOPER$cp()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    return-object p0
.end method
