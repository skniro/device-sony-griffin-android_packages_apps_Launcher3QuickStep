.class public final Lcom/android/launcher3/popup/LauncherDeepShortcutDragHandler;
.super Ljava/lang/Object;
.source "LauncherDeepShortcutDragHandler.kt"

# interfaces
.implements Lcom/android/launcher3/popup/DeepShortcutDragHandler;


# instance fields
.field public final container:Lcom/android/launcher3/popup/PopupContainer;

.field public final launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/popup/PopupContainer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/popup/LauncherDeepShortcutDragHandler;->launcher:Lcom/android/launcher3/Launcher;

    .line 35
    iput-object p2, p0, Lcom/android/launcher3/popup/LauncherDeepShortcutDragHandler;->container:Lcom/android/launcher3/popup/PopupContainer;

    return-void
.end method
