.class final Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;
.super Ljava/lang/Object;
.source "StructuralMessageInfo.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageInfo;


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;
    }
.end annotation


# instance fields
.field private final checkInitialized:[I

.field private final defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

.field private final fields:[Lcom/sonymobile/idd/protobuf/FieldInfo;

.field private final messageSetWireFormat:Z

.field private final syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/ProtoSyntax;Z[I[Lcom/sonymobile/idd/protobuf/FieldInfo;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    .line 42
    iput-boolean p2, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->messageSetWireFormat:Z

    .line 43
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->checkInitialized:[I

    .line 44
    iput-object p4, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->fields:[Lcom/sonymobile/idd/protobuf/FieldInfo;

    .line 45
    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/sonymobile/idd/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/idd/protobuf/MessageLite;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-void
.end method

.method public static newBuilder()Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;
    .locals 1

    .line 80
    new-instance v0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;

    invoke-direct {v0}, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(I)Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;
    .locals 1

    .line 85
    new-instance v0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;

    invoke-direct {v0, p0}, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getCheckInitialized()[I
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->checkInitialized:[I

    return-object p0
.end method

.method public getDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->defaultInstance:Lcom/sonymobile/idd/protobuf/MessageLite;

    return-object p0
.end method

.method public getFields()[Lcom/sonymobile/idd/protobuf/FieldInfo;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->fields:[Lcom/sonymobile/idd/protobuf/FieldInfo;

    return-object p0
.end method

.method public getSyntax()Lcom/sonymobile/idd/protobuf/ProtoSyntax;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    return-object p0
.end method

.method public isMessageSetWireFormat()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;->messageSetWireFormat:Z

    return p0
.end method
