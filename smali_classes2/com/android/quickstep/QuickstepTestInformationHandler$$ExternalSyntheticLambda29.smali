.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/QuickstepTestInformationHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/QuickstepTestInformationHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda29;->f$0:Lcom/android/quickstep/QuickstepTestInformationHandler;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda29;->f$0:Lcom/android/quickstep/QuickstepTestInformationHandler;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->$r8$lambda$s3pkGKxiTsRhRxVnUmUqh2U-8h0(Lcom/android/quickstep/QuickstepTestInformationHandler;Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method
