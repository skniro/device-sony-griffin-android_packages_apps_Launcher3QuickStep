.class public final Lcom/android/launcher3/widget/resize/ResizeManager$runAtomicResizeSession$1;
.super Ljava/lang/Object;
.source "ResizeManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/widget/resize/ResizeManager;->runAtomicResizeSession(Lcom/android/launcher3/widget/resize/Edge;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $onResizeComplete:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$runAtomicResizeSession$1;->$onResizeComplete:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$runAtomicResizeSession$1;->$onResizeComplete:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
