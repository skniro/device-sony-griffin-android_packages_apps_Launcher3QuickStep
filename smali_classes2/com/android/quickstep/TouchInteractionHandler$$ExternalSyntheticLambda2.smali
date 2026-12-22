.class public final synthetic Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/TouchInteractionHandler;

.field public final synthetic f$1:Ljava/io/PrintWriter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/TouchInteractionHandler;Ljava/io/PrintWriter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/TouchInteractionHandler;

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->f$1:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/quickstep/TouchInteractionHandler;

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->f$1:Ljava/io/PrintWriter;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->$r8$lambda$LS1ev7Wou1jxMyEZRQ93pTZfjzY(Lcom/android/quickstep/TouchInteractionHandler;Ljava/io/PrintWriter;Ljava/lang/Integer;)V

    return-void
.end method
