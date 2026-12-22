.class Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;
.super Ljava/util/AbstractSet;
.source "Internal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SetAdapter"
.end annotation


# instance fields
.field private final realSet:Ljava/util/Set;

.field final synthetic this$0:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;Ljava/util/Set;)V
    .locals 0

    .line 492
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;->this$0:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 493
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;->realSet:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 498
    new-instance v0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$IteratorAdapter;

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;->this$0:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;->realSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$IteratorAdapter;-><init>(Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public size()I
    .locals 0

    .line 503
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;->realSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
