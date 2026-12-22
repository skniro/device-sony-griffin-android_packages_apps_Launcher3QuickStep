.class public final Lcom/android/launcher3/deviceprofile/DeviceConfiguration;
.super Ljava/lang/Object;
.source "DeviceProperties.kt"


# instance fields
.field public final isExternalDisplay:Z

.field public final isGestureMode:Z

.field public final isMultiDisplay:Z

.field public final isWorkspaceItemsLabelHidden:Z

.field public final transposeLayoutWithOrientation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    .line 28
    iput-boolean p2, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    .line 29
    iput-boolean p3, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    .line 30
    iput-boolean p4, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    .line 31
    iput-boolean p5, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getTransposeLayoutWithOrientation()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isExternalDisplay()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    return p0
.end method

.method public final isGestureMode()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    return p0
.end method

.method public final isMultiDisplay()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    return p0
.end method

.method public final isWorkspaceItemsLabelHidden()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    iget-boolean v3, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceConfiguration(isExternalDisplay="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transposeLayoutWithOrientation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiDisplay="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGestureMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWorkspaceItemsLabelHidden="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
