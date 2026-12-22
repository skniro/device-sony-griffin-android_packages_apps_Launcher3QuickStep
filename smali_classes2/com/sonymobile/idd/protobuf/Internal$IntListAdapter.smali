.class public Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter;
.super Ljava/util/AbstractList;
.source "Internal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter$IntConverter;
    }
.end annotation


# instance fields
.field private final converter:Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter$IntConverter;

.field private final fromList:Lcom/sonymobile/idd/protobuf/Internal$IntList;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/Internal$IntList;Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter$IntConverter;)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 388
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter;->fromList:Lcom/sonymobile/idd/protobuf/Internal$IntList;

    .line 389
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter;->converter:Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter$IntConverter;

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter;->converter:Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter$IntConverter;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter;->fromList:Lcom/sonymobile/idd/protobuf/Internal$IntList;

    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$IntList;->getInt(I)I

    move-result p0

    invoke-interface {v0, p0}, Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter$IntConverter;->convert(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$IntListAdapter;->fromList:Lcom/sonymobile/idd/protobuf/Internal$IntList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
