.class public final Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$1;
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
.field public final synthetic this$0:Lcom/android/launcher3/util/XmlElement;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/XmlElement;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/android/launcher3/util/XmlElement$childIterator$$inlined$Iterable$1;->this$0:Lcom/android/launcher3/util/XmlElement;

    invoke-virtual {p0}, Lcom/android/launcher3/util/XmlElement;->children()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
