.class Lcom/sonymobile/idd/protobuf/TextFormatEscaper$1;
.super Ljava/lang/Object;
.source "TextFormatEscaper.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/TextFormatEscaper$ByteSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/idd/protobuf/TextFormatEscaper;->escapeBytes(Lcom/sonymobile/idd/protobuf/ByteString;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$input:Lcom/sonymobile/idd/protobuf/ByteString;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/ByteString;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/TextFormatEscaper$1;->val$input:Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public byteAt(I)B
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/TextFormatEscaper$1;->val$input:Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/ByteString;->byteAt(I)B

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/TextFormatEscaper$1;->val$input:Lcom/sonymobile/idd/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/ByteString;->size()I

    move-result p0

    return p0
.end method
