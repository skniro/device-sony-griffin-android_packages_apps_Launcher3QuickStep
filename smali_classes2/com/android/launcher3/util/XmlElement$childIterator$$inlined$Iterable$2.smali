.class public final Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/util/XmlElement;->childIterator(Ljava/lang/String;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $tagName$inlined:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/launcher3/util/XmlElement;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/XmlElement;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->this$0:Lcom/android/launcher3/util/XmlElement;

    iput-object p2, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->$tagName$inlined:Ljava/lang/String;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->this$0:Lcom/android/launcher3/util/XmlElement;

    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$2;->$tagName$inlined:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/XmlElement;->children(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
