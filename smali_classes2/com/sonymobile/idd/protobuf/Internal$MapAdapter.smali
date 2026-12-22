.class public Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;
.super Ljava/util/AbstractMap;
.source "Internal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;,
        Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;,
        Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$EntryAdapter;,
        Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$IteratorAdapter;
    }
.end annotation


# instance fields
.field private final realMap:Ljava/util/Map;

.field private final valueConverter:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;)V
    .locals 0

    .line 461
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 462
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->realMap:Ljava/util/Map;

    .line 463
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->valueConverter:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;

    return-void
.end method

.method public static synthetic access$000(Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;)Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;
    .locals 0

    .line 434
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->valueConverter:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;

    return-object p0
.end method

.method public static newEnumConverter(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;Lcom/sonymobile/idd/protobuf/Internal$EnumLite;)Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;
    .locals 1

    .line 444
    new-instance v0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;-><init>(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;Lcom/sonymobile/idd/protobuf/Internal$EnumLite;)V

    return-object v0
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 2

    .line 486
    new-instance v0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->realMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$SetAdapter;-><init>(Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;Ljava/util/Set;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->realMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 472
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->valueConverter:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;

    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;->doForward(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 477
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->realMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->valueConverter:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;

    invoke-interface {v1, p2}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;->doBackward(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 481
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->valueConverter:Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;

    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;->doForward(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
