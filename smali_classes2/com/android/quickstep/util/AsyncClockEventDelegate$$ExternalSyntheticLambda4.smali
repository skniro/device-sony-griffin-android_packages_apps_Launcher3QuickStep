.class public final synthetic Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/util/AsyncClockEventDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/util/AsyncClockEventDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/util/AsyncClockEventDelegate;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/AsyncClockEventDelegate$$ExternalSyntheticLambda4;->f$0:Lcom/android/quickstep/util/AsyncClockEventDelegate;

    check-cast p1, Landroid/database/ContentObserver;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/AsyncClockEventDelegate;->$r8$lambda$7WGl23x4fpB-Jc2pq6XHKyl8qvQ(Lcom/android/quickstep/util/AsyncClockEventDelegate;Landroid/database/ContentObserver;)V

    return-void
.end method
