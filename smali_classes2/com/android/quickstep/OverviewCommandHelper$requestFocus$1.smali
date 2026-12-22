.class final Lcom/android/quickstep/OverviewCommandHelper$requestFocus$1;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/OverviewCommandHelper;->requestFocus(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_requestFocus:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper$requestFocus$1;->$this_requestFocus:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper$requestFocus$1;->$this_requestFocus:Landroid/view/View;

    .line 779
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 780
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper$requestFocus$1;->$this_requestFocus:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestAccessibilityFocus()Z

    return-void
.end method
