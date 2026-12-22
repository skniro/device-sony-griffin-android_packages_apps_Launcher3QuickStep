.class final Lcom/android/quickstep/TaskIconCache$2$1;
.super Ljava/lang/Object;
.source "TaskIconCache.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskIconCache;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/DaggerSingletonTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

.field final synthetic $themeManager:Lcom/android/launcher3/graphics/ThemeManager;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object p2, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$2$1;->$themeChangeListener:Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/graphics/ThemeManager;->removeChangeListener(Lcom/android/launcher3/graphics/ThemeManager$ThemeChangeListener;)Z

    return-void
.end method
