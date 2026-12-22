.class public interface abstract Lcom/sonymobile/idd/protobuf/Internal$BooleanList;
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
    name = "BooleanList"
.end annotation


# virtual methods
.method public abstract addBoolean(Z)V
.end method

.method public abstract getBoolean(I)Z
.end method

.method public abstract mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$BooleanList;
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;
    .locals 0

    .line 624
    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$BooleanList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public abstract setBoolean(IZ)Z
.end method
