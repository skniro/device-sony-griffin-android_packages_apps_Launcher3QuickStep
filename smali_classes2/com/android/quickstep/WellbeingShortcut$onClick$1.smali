.class final Lcom/android/quickstep/WellbeingShortcut$onClick$1;
.super Ljava/lang/Object;
.source "WellbeingShortcut.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/WellbeingShortcut;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/android/quickstep/WellbeingShortcut;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/WellbeingShortcut;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1;->$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1;->this$0:Lcom/android/quickstep/WellbeingShortcut;

    iput-object p3, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1;->$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1;->$recentsView:Lcom/android/quickstep/views/RecentsView;

    new-instance v1, Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;

    iget-object v2, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1;->this$0:Lcom/android/quickstep/WellbeingShortcut;

    iget-object p0, p0, Lcom/android/quickstep/WellbeingShortcut$onClick$1;->$view:Landroid/view/View;

    invoke-direct {v1, v2, p0}, Lcom/android/quickstep/WellbeingShortcut$onClick$1$1;-><init>(Lcom/android/quickstep/WellbeingShortcut;Landroid/view/View;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method
