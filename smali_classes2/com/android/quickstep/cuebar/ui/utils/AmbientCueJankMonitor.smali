.class public final Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;
.super Ljava/lang/Object;
.source "AmbientCueJankMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor$WhenMappings;
    }
.end annotation


# instance fields
.field private final composeView:Landroid/view/View;

.field private final interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/internal/jank/InteractionJankMonitor;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    .line 25
    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->composeView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationStateChange(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 31
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-void

    .line 28
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->composeView:Landroid/view/View;

    invoke-virtual {p2, p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/View;I)Z

    return-void
.end method
