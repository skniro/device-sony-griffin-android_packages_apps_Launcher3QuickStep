.class public final synthetic Lcom/android/launcher3/qsb/OSEManager$3;
.super Ljava/lang/Object;
.source "OSEManager.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OSEManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/logging/DumpManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic $tmp0:Lcom/android/launcher3/qsb/OSEManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OSEManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager$3;->$tmp0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$3;->$tmp0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager;->close()V

    return-void
.end method
