.class public final synthetic Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/quickstep/AbsSwipeUpHandler$Factory;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/TouchInteractionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;->f$0:Lcom/android/quickstep/TouchInteractionHandler;

    return-void
.end method


# virtual methods
.method public final newHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;->f$0:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->$r8$lambda$OUjlCXXJQdD0obaLCFmuEWBLSqk(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method
