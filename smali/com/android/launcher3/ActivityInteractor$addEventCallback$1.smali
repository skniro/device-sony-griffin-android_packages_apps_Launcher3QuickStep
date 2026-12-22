.class public final Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;
.super Ljava/lang/Object;
.source "ActivityInteractor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/ActivityInteractor;->addEventCallback(ILjava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/android/launcher3/util/SafeCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $event:I

.field public final synthetic $wrappedCallback:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/android/launcher3/ActivityInteractor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/ActivityInteractor;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Lcom/android/launcher3/ActivityInteractor;

    iput p2, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$event:I

    iput-object p3, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->this$0:Lcom/android/launcher3/ActivityInteractor;

    invoke-static {v0}, Lcom/android/launcher3/ActivityInteractor;->access$getStatefulActivity$p(Lcom/android/launcher3/ActivityInteractor;)Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$event:I

    iget-object p0, p0, Lcom/android/launcher3/ActivityInteractor$addEventCallback$1;->$wrappedCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    return-void
.end method
