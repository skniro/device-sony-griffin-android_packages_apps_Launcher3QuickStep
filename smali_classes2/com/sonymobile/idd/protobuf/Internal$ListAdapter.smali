.class public Lcom/sonymobile/idd/protobuf/Internal$ListAdapter;
.super Ljava/util/AbstractList;
.source "Internal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/Internal$ListAdapter$Converter;
    }
.end annotation


# instance fields
.field private final converter:Lcom/sonymobile/idd/protobuf/Internal$ListAdapter$Converter;

.field private final fromList:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sonymobile/idd/protobuf/Internal$ListAdapter$Converter;)V
    .locals 0

    .line 417
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 418
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/Internal$ListAdapter;->fromList:Ljava/util/List;

    .line 419
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/Internal$ListAdapter;->converter:Lcom/sonymobile/idd/protobuf/Internal$ListAdapter$Converter;

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/Internal$ListAdapter;->converter:Lcom/sonymobile/idd/protobuf/Internal$ListAdapter$Converter;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$ListAdapter;->fromList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/sonymobile/idd/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 429
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$ListAdapter;->fromList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
