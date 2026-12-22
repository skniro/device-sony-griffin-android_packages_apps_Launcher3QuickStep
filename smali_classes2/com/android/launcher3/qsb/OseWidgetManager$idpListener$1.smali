.class public final Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;
.super Ljava/lang/Object;
.source "OseWidgetManager.kt"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OseWidgetManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/qsb/OSEManager;Lcom/android/launcher3/qsb/QsbAppWidgetHost;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/graphics/theme/ThemePreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OseWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetManager$idpListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-static {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->access$updateWidgetSizeAsync(Lcom/android/launcher3/qsb/OseWidgetManager;)V

    return-void
.end method
