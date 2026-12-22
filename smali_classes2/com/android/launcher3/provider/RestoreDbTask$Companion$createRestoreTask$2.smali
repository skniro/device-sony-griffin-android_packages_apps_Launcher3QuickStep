.class public final Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$2;
.super Ljava/lang/Object;
.source "RestoreDbTask.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/provider/RestoreDbTask$Companion;->createRestoreTask(Landroid/content/Context;)Ljava/util/function/Consumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$2;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/model/ModelDbController;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    sget-object v0, Lcom/android/launcher3/provider/RestoreDbTask;->Companion:Lcom/android/launcher3/provider/RestoreDbTask$Companion;

    iget-object v1, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$2;->$context:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion;->access$performRestore(Lcom/android/launcher3/provider/RestoreDbTask$Companion;Landroid/content/Context;Lcom/android/launcher3/model/ModelDbController;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 460
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelDbController;->createEmptyDB()V

    .line 464
    :cond_0
    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object p0, p0, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$2;->$context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherPrefs;->RESTORE_DEVICE:Lcom/android/launcher3/ConstantItem;

    filled-new-array {p1}, [Lcom/android/launcher3/Item;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherPrefs;->removeSync([Lcom/android/launcher3/Item;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 458
    check-cast p1, Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion$createRestoreTask$2;->accept(Lcom/android/launcher3/model/ModelDbController;)V

    return-void
.end method
