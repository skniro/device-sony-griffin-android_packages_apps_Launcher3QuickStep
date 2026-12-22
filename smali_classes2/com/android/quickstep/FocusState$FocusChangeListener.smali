.class public interface abstract Lcom/android/quickstep/FocusState$FocusChangeListener;
.super Ljava/lang/Object;
.source "FocusState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/FocusState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FocusChangeListener"
.end annotation


# virtual methods
.method public onFocusedDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
