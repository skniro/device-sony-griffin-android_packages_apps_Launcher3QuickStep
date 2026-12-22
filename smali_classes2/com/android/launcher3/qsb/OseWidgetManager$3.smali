.class public final Lcom/android/launcher3/qsb/OseWidgetManager$3;
.super Ljava/lang/Object;
.source "OseWidgetManager.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OseWidgetManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/graphics/theme/ThemePreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $idpListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

.field public final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->$idpListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-static {v0}, Lcom/android/launcher3/qsb/OseWidgetManager;->access$getIdp$p(Lcom/android/launcher3/qsb/OseWidgetManager;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$3;->$idpListener:Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    return-void
.end method
