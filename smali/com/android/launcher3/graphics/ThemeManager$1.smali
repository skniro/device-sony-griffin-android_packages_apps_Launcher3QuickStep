.class public final Lcom/android/launcher3/graphics/ThemeManager$1;
.super Ljava/lang/Object;
.source "ThemeManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/graphics/ThemeManager;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/graphics/theme/ThemePreference;Ljava/util/Map;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/display/OverlayChangeHandler;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/graphics/ThemeManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/ThemeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/graphics/ThemeManager$1;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/android/launcher3/graphics/ThemeManager$1;->this$0:Lcom/android/launcher3/graphics/ThemeManager;

    invoke-static {p0}, Lcom/android/launcher3/graphics/ThemeManager;->access$verifyIconState(Lcom/android/launcher3/graphics/ThemeManager;)V

    return-void
.end method
