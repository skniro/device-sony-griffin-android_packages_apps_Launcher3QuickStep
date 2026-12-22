.class Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;
.super Ljava/lang/Object;
.source "Internal.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/idd/protobuf/Internal$MapAdapter;->newEnumConverter(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;Lcom/sonymobile/idd/protobuf/Internal$EnumLite;)Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$Converter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$enumMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

.field final synthetic val$unrecognizedValue:Lcom/sonymobile/idd/protobuf/Internal$EnumLite;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;Lcom/sonymobile/idd/protobuf/Internal$EnumLite;)V
    .locals 0

    .line 444
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;->val$enumMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;->val$unrecognizedValue:Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doBackward(Lcom/sonymobile/idd/protobuf/Internal$EnumLite;)Ljava/lang/Integer;
    .locals 0

    .line 453
    invoke-interface {p1}, Lcom/sonymobile/idd/protobuf/Internal$EnumLite;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doBackward(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 444
    check-cast p1, Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;->doBackward(Lcom/sonymobile/idd/protobuf/Internal$EnumLite;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public doForward(Ljava/lang/Integer;)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;->val$enumMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object p1

    if-nez p1, :cond_0

    .line 448
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;->val$unrecognizedValue:Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic doForward(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 444
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$MapAdapter$1;->doForward(Ljava/lang/Integer;)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;

    move-result-object p0

    return-object p0
.end method
