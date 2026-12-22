.class public final Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;
.super Ljava/lang/Object;
.source "WorkspaceFlatTypes.kt"


# instance fields
.field private final category:Ljava/lang/String;

.field private final className:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final spanX:I

.field private final spanY:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    .line 172
    iput-object p2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    .line 173
    iput p3, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    .line 174
    iput p4, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    .line 175
    iput-object p5, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    .line 176
    iput-object p6, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    .line 177
    iput-object p7, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, v0

    .line 170
    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    iget v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    iget v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpanX()I
    .locals 0

    .line 173
    iget p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    return p0
.end method

.method public final getSpanY()I
    .locals 0

    .line 174
    iget p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->className:Ljava/lang/String;

    iget v2, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanX:I

    iget v3, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->spanY:I

    iget-object v4, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->label:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->description:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->category:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UnplacedWidgetSpec(packageName="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", className="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spanX="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanY="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
