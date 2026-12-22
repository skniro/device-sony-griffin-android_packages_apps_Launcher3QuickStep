.class public interface abstract Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory$NavButtonLayoutter;
.super Ljava/lang/Object;
.source "NavButtonLayoutFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NavButtonLayoutter"
.end annotation


# virtual methods
.method public abstract layoutButtons(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Z)V
.end method

.method public layoutButtons(Lcom/android/launcher3/taskbar/TaskbarActivityContext;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/taskbar/navbutton/NavButtonLayoutFactory$NavButtonLayoutter;->layoutButtons(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Z)V

    return-void
.end method
