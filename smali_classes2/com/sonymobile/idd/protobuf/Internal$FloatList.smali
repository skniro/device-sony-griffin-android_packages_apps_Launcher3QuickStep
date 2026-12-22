.class public interface abstract Lcom/sonymobile/idd/protobuf/Internal$FloatList;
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
    name = "FloatList"
.end annotation


# virtual methods
.method public abstract addFloat(F)V
.end method

.method public abstract getFloat(I)F
.end method

.method public abstract mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$FloatList;
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$ProtobufList;
    .locals 0

    .line 687
    invoke-interface {p0, p1}, Lcom/sonymobile/idd/protobuf/Internal$FloatList;->mutableCopyWithCapacity(I)Lcom/sonymobile/idd/protobuf/Internal$FloatList;

    move-result-object p0

    return-object p0
.end method

.method public abstract setFloat(IF)F
.end method
