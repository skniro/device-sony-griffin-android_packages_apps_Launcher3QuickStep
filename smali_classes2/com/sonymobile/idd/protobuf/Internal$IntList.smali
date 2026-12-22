.class public interface abstract Lcom/sonymobile/idd/protobuf/Internal$IntList;
.super Ljava/lang/Object;
.source "Internal.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IntList"
.end annotation


# virtual methods
.method public abstract addInt(I)V
.end method

.method public abstract getInt(I)I
.end method

.method public abstract mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$IntList;
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;
    .locals 0

    .line 603
    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$IntList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method public abstract setInt(II)I
.end method
