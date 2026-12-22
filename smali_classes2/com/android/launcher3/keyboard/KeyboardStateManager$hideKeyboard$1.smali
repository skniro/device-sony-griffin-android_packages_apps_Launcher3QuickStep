.class public final Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;
.super Ljava/lang/Object;
.source "KeyboardStateManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/keyboard/KeyboardStateManager;->hideKeyboard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $imm:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic $token:Landroid/os/IBinder;

.field public final synthetic this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroid/os/IBinder;Lcom/android/launcher3/keyboard/KeyboardStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->$imm:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->$token:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->$imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->$token:Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    const-string v1, "KeyboardStateManager"

    if-eqz v0, :cond_0

    .line 108
    const-string v0, "imm.hideSoftInputFromWindow() is true and should be closed"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;

    iget-object p0, p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1;->this$0:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    invoke-direct {v1, p0}, Lcom/android/launcher3/keyboard/KeyboardStateManager$hideKeyboard$1$1;-><init>(Lcom/android/launcher3/keyboard/KeyboardStateManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 116
    :cond_0
    const-string p0, "imm.hideSoftInputFromWindow() is false"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
