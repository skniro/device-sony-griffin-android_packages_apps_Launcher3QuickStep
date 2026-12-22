.class public final Lcom/android/launcher3/qsb/OseWidgetView$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/qsb/OseWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 67
    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    .line 68
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {p1}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    .line 70
    invoke-static {v2}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/BaseActivityContextComponent;->getOseWidgetOptionsProvider()Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->getOptionItems()Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems$default(Lcom/android/launcher3/popup/PopupContainer$Companion;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;ILjava/lang/Object;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
