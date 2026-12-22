.class public final Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;
.super Ljava/lang/Object;
.source "StructuralMessageInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private checkInitialized:[I

.field private defaultInstance:Ljava/lang/Object;

.field private final fields:Ljava/util/List;

.field private messageSetWireFormat:Z

.field private syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;

.field private wasBuilt:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->checkInitialized:[I

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->fields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->checkInitialized:[I

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->fields:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;
    .locals 7

    .line 129
    iget-boolean v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->wasBuilt:Z

    if-nez v0, :cond_1

    .line 132
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->wasBuilt:Z

    .line 136
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->fields:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 137
    new-instance v1, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;

    iget-object v2, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    iget-boolean v3, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->messageSetWireFormat:Z

    iget-object v4, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->checkInitialized:[I

    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->fields:Ljava/util/List;

    const/4 v5, 0x0

    new-array v5, v5, [Lcom/sonymobile/idd/protobuf/FieldInfo;

    .line 141
    invoke-interface {v0, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Lcom/sonymobile/idd/protobuf/FieldInfo;

    iget-object v6, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->defaultInstance:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo;-><init>(Lcom/sonymobile/idd/protobuf/ProtoSyntax;Z[I[Lcom/sonymobile/idd/protobuf/FieldInfo;Ljava/lang/Object;)V

    return-object v1

    .line 133
    :cond_0
    const-string p0, "Must specify a proto syntax"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 130
    :cond_1
    const-string p0, "Builder can only build once"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public withCheckInitialized([I)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->checkInitialized:[I

    return-void
.end method

.method public withDefaultInstance(Ljava/lang/Object;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->defaultInstance:Ljava/lang/Object;

    return-void
.end method

.method public withField(Lcom/sonymobile/idd/protobuf/FieldInfo;)V
    .locals 1

    .line 122
    iget-boolean v0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->wasBuilt:Z

    if-nez v0, :cond_0

    .line 125
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->fields:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 123
    :cond_0
    const-string p0, "Builder can only build once"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public withMessageSetWireFormat(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->messageSetWireFormat:Z

    return-void
.end method

.method public withSyntax(Lcom/sonymobile/idd/protobuf/ProtoSyntax;)V
    .locals 1

    .line 110
    const-string v0, "syntax"

    invoke-static {p1, v0}, Lcom/sonymobile/idd/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/StructuralMessageInfo$Builder;->syntax:Lcom/sonymobile/idd/protobuf/ProtoSyntax;

    return-void
.end method
