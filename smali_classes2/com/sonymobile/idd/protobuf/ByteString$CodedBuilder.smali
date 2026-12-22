.class final Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;
.super Ljava/lang/Object;
.source "ByteString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CodedBuilder"
.end annotation


# instance fields
.field private final buffer:[B

.field private final output:Lcom/sonymobile/idd/protobuf/CodedOutputStream;


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1239
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->buffer:[B

    .line 1240
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->newInstance([B)Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->output:Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sonymobile/idd/protobuf/ByteString$1;)V
    .locals 0

    .line 1234
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;-><init>(I)V

    return-void
.end method


# virtual methods
.method public build()Lcom/sonymobile/idd/protobuf/ByteString;
    .locals 1

    .line 1244
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->output:Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    .line 1249
    new-instance v0, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->buffer:[B

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/ByteString$LiteralByteString;-><init>([B)V

    return-object v0
.end method

.method public getCodedOutput()Lcom/sonymobile/idd/protobuf/CodedOutputStream;
    .locals 0

    .line 1253
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/ByteString$CodedBuilder;->output:Lcom/sonymobile/idd/protobuf/CodedOutputStream;

    return-object p0
.end method
