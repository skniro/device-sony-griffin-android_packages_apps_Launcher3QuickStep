.class public final Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;
.super Ljava/lang/Object;
.source "CueBarController.kt"

# interfaces
.implements Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/CueBarController;->createCueBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/CueBarController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/CueBarController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;->this$0:Lcom/android/launcher3/taskbar/CueBarController;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;->this$0:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/CueBarController;->access$getAmbientCueViewModel$p(Lcom/android/launcher3/taskbar/CueBarController;)Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    move-result-object p0

    return-object p0
.end method
