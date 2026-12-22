.class public final Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$createAndShowTaskShortcutView$1$1$1;
.super Ljava/lang/Object;
.source "ManageWindowsTaskbarShortcut.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$createAndShowTaskShortcutView$1$1;->accept(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $taskList:Ljava/util/ArrayList;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$createAndShowTaskShortcutView$1$1$1;->this$0:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$createAndShowTaskShortcutView$1$1$1;->$taskList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$createAndShowTaskShortcutView$1$1$1;->this$0:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$createAndShowTaskShortcutView$1$1$1;->$taskList:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->access$createAndPositionTaskbarShortcut(Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;Ljava/util/ArrayList;)V

    return-void
.end method
