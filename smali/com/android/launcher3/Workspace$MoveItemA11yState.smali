.class public final Lcom/android/launcher3/Workspace$MoveItemA11yState;
.super Ljava/lang/Record;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoveItemA11yState"
.end annotation

.annotation system Ldalvik/annotation/Record;
    componentAnnotationVisibilities = {
        {},
        {}
    }
    componentAnnotations = {
        {},
        {}
    }
    componentNames = {
        "movedItemCell",
        "deferAccessibilityFocus"
    }
    componentSignatures = {
        null,
        null
    }
    componentTypes = {
        Landroid/view/View;,
        Z
    }
.end annotation


# instance fields
.field public final deferAccessibilityFocus:Z

.field public final movedItemCell:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 351
    invoke-direct {p0}, Ljava/lang/Record;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    iput-boolean p2, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZLcom/android/launcher3/Workspace-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace$MoveItemA11yState;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    iget-boolean v1, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    iget-object p1, p1, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    iget-boolean p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public deferAccessibilityFocus()Z
    .locals 0

    .line 351
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 351
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace$MoveItemA11yState;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 351
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->deferAccessibilityFocus:Z

    iget-object p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/android/launcher3/Workspace$MoveItemA11yState$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public movedItemCell()Landroid/view/View;
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/android/launcher3/Workspace$MoveItemA11yState;->movedItemCell:Landroid/view/View;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 351
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace$MoveItemA11yState;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/launcher3/Workspace$MoveItemA11yState;

    const-string v1, "movedItemCell;deferAccessibilityFocus"

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/Workspace$MoveItemA11yState$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
