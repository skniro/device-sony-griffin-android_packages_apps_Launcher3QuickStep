.class public final synthetic Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

.field public final synthetic f$1:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper$$ExternalSyntheticLambda0;->f$1:Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;->$r8$lambda$m6Ht_lGBXnr8gWbc3NfLuLWN0ss(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager$KeyGestureHelper;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
