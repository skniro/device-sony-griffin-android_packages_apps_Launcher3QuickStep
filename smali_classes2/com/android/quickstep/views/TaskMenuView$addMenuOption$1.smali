.class final Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;
.super Ljava/lang/Object;
.source "TaskMenuView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/TaskMenuView;->addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $menuOption:Lcom/android/launcher3/popup/SystemShortcut;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/popup/SystemShortcut;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;->$menuOption:Lcom/android/launcher3/popup/SystemShortcut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;->$menuOption:Lcom/android/launcher3/popup/SystemShortcut;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
