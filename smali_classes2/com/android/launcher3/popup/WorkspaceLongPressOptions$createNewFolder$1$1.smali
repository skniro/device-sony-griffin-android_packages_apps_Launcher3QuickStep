.class public final Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;
.super Ljava/lang/Object;
.source "WorkspaceLongPressOptions.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1;->accept(Ljava/lang/Boolean;Ljava/lang/Throwable;)V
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

    iput-object p1, p0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    sget v0, Lcom/android/launcher3/R$string;->something_went_wrong:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 234
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
