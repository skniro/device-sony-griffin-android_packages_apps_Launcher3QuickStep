.class public final synthetic Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->f$0:F

    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->f$1:F

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->f$0:F

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda5;->f$1:F

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    check-cast p2, Lcom/android/launcher3/deviceprofile/parser/DisplayOption;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->$r8$lambda$Y5t_qHnpd_rq4MEBIfJEmMJris0(FFLcom/android/launcher3/deviceprofile/parser/DisplayOption;Lcom/android/launcher3/deviceprofile/parser/DisplayOption;)I

    move-result p0

    return p0
.end method
