.class public final synthetic Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/SystemUiProxy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/SystemUiProxy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/SystemUiProxy$$ExternalSyntheticLambda1;->f$0:Lcom/android/quickstep/SystemUiProxy;

    check-cast p1, Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;

    invoke-static {p0, p1}, Lcom/android/quickstep/SystemUiProxy;->$r8$lambda$kLKIQC-sw2sOaeLG0-yNHPy3RJQ(Lcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
