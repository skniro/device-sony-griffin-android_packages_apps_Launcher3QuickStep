.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;
.super Ljava/lang/Object;
.source "RecentsViewInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/RecentsViewInteractor;->initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $taskContainer:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

.field public final synthetic this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;->$taskContainer:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->access$getRecentsView$p(Lcom/android/launcher3/taskbar/RecentsViewInteractor;)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$initiateSplitSelect$1;->$taskContainer:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    return-void
.end method
