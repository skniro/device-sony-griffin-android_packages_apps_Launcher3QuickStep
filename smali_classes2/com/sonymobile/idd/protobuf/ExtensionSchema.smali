.class abstract Lcom/sonymobile/idd/protobuf/ExtensionSchema;
.super Ljava/lang/Object;
.source "ExtensionSchema.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract extensionNumber(Ljava/util/Map$Entry;)I
.end method

.method public abstract findExtensionByNumber(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/MessageLite;I)Ljava/lang/Object;
.end method

.method public abstract getExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;
.end method

.method public abstract getMutableExtensions(Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/FieldSet;
.end method

.method public abstract hasExtensions(Lcom/sonymobile/idd/protobuf/MessageLite;)Z
.end method

.method public abstract makeImmutable(Ljava/lang/Object;)V
.end method

.method public abstract parseExtension(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/Reader;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/FieldSet;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract parseLengthPrefixedMessageSetItem(Lcom/sonymobile/idd/protobuf/Reader;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/FieldSet;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract parseMessageSetItem(Lcom/sonymobile/idd/protobuf/ByteString;Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;Lcom/sonymobile/idd/protobuf/FieldSet;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract serializeExtension(Lcom/sonymobile/idd/protobuf/Writer;Ljava/util/Map$Entry;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setExtensions(Ljava/lang/Object;Lcom/sonymobile/idd/protobuf/FieldSet;)V
.end method
