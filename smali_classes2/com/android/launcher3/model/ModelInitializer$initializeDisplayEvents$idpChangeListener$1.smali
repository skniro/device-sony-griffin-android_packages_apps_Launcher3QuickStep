.class public final Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;
.super Ljava/lang/Object;
.source "ModelInitializer.kt"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/model/ModelInitializer;->initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $model:Lcom/android/launcher3/LauncherModel;

.field public final synthetic this$0:Lcom/android/launcher3/model/ModelInitializer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->this$0:Lcom/android/launcher3/model/ModelInitializer;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 207
    iget-object p1, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->this$0:Lcom/android/launcher3/model/ModelInitializer;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->$model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "idb-changed"

    invoke-static {p1, p0, v0}, Lcom/android/launcher3/model/ModelInitializer;->access$initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
