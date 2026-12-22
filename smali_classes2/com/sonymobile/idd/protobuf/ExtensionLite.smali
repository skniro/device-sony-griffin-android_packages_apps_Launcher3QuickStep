.class public abstract Lcom/sonymobile/idd/protobuf/ExtensionLite;
.super Ljava/lang/Object;
.source "ExtensionLite.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDefaultValue()Ljava/lang/Object;
.end method

.method public abstract getLiteType()Lcom/sonymobile/idd/protobuf/WireFormat$FieldType;
.end method

.method public abstract getMessageDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;
.end method

.method public abstract getNumber()I
.end method

.method public isLite()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract isRepeated()Z
.end method
