.class public final Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;
.super Ljava/lang/Object;
.source "Modules.kt"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/dagger/DesktopModule;->provideDesktopState(Landroid/content/Context;Lcom/android/launcher3/util/DaggerSingletonTracker;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $it:Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;->$it:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/android/launcher3/dagger/DesktopModule$provideDesktopState$1$1;->$it:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->destroy()V

    return-void
.end method
