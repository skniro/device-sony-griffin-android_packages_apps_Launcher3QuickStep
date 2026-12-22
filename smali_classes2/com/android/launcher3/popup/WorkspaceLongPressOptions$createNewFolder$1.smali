.class public final Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;
.super Ljava/lang/Object;
.source "WorkspaceLongPressOptions.kt"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->createNewFolder(Lcom/android/launcher3/views/ActivityContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p2, :cond_1

    .line 231
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 232
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;->$launcher:Lcom/android/launcher3/Launcher;

    new-instance p1, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 230
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;->accept(Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void
.end method
