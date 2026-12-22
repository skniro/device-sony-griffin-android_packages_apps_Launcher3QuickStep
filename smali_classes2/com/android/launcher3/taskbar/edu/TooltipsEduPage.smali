.class public final Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;
.super Ljava/lang/Object;
.source "TooltipsEduPage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    }
.end annotation


# instance fields
.field public final actionButton:Ljava/lang/String;

.field public final canBeSkipped:Z

.field public final location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

.field public final title:Ljava/lang/String;

.field public final tooltips:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    .line 26
    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    .line 29
    iput-object p3, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    .line 35
    iput-object p5, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    iget-boolean v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActionButton()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    return-object p0
.end method

.method public final getCanBeSkipped()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    return p0
.end method

.method public final getLocation()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTooltips()Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    iget-object v2, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TooltipsEduPage(title="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canBeSkipped="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", actionButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltips="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
