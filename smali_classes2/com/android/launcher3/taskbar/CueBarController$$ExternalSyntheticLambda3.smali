.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/taskbar/CueBarController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/taskbar/CueBarController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/taskbar/CueBarController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/taskbar/CueBarController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/taskbar/CueBarController;->$r8$lambda$eSaW1vRWiwPymfckRACdtEZx2B0(Lcom/android/launcher3/taskbar/CueBarController;ZLandroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
