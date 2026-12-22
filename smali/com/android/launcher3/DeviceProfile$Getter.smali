.class public Lcom/android/launcher3/DeviceProfile$Getter;
.super Ljava/lang/Object;
.source "DeviceProfile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/DeviceProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Getter"
.end annotation


# instance fields
.field public final mDeviceProfileSupplier:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1787
    iput-object p1, p0, Lcom/android/launcher3/DeviceProfile$Getter;->mDeviceProfileSupplier:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public get()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 1791
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile$Getter;->mDeviceProfileSupplier:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method
