.class public abstract Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;
.super Ljava/lang/Object;
.source "UtilitiesKt.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/UtilitiesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ViewGroupAttrModifier"
.end annotation


# instance fields
.field public final tagKey:I

.field public final targetAttrValue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->targetAttrValue:Ljava/lang/Object;

    .line 39
    iput p2, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->tagKey:I

    return-void
.end method


# virtual methods
.method public abstract getAttribute(Landroid/view/ViewGroup;)Ljava/lang/Object;
.end method

.method public final restoreAttribute(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget v0, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->tagKey:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->setAttribute(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 59
    iget p0, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->tagKey:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final saveAndChangeAttribute(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->getAttribute(Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->targetAttrValue:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    .line 49
    iget v1, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->tagKey:I

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->targetAttrValue:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/UtilitiesKt$ViewGroupAttrModifier;->setAttribute(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract setAttribute(Landroid/view/ViewGroup;Ljava/lang/Object;)V
.end method
