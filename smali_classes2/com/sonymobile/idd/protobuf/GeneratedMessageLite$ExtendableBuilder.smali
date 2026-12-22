.class public abstract Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ExtendableBuilder"
.end annotation


# direct methods
.method public constructor <init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 0

    .line 1012
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;
    .locals 2

    .line 1030
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    .line 1031
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->isImmutable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1032
    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->clone()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    .line 1033
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    :cond_0
    return-object v0
.end method

.method private verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V
    .locals 0

    .line 1049
    invoke-virtual {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->getContainingTypeDefaultInstance()Lcom/sonymobile/idd/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->getDefaultInstanceForType()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    .line 1051
    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;
    .locals 2

    .line 1111
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 1113
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 1114
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1115
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iget-object v1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 1116
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->addRepeatedField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;
    .locals 2

    .line 1040
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    .line 1044
    iget-object v1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    if-nez v0, :cond_0

    .line 1041
    check-cast v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    return-object v1

    .line 1044
    :cond_0
    check-cast v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/FieldSet;->makeImmutable()V

    .line 1045
    invoke-super {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
    .locals 0

    .line 1005
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/sonymobile/idd/protobuf/MessageLite;
    .locals 0

    .line 1005
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->buildPartial()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    move-result-object p0

    return-object p0
.end method

.method public final clearExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;
    .locals 1

    .line 1122
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 1124
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 1125
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1126
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iget-object p1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    invoke-virtual {v0, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->clearField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;)V

    return-object p0
.end method

.method public copyOnWriteInternal()V
    .locals 2

    .line 1023
    invoke-super {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWriteInternal()V

    .line 1024
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-static {}, Lcom/sonymobile/idd/protobuf/FieldSet;->emptySet()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 1025
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    move-object v0, p0

    check-cast v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/FieldSet;->clone()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    :cond_0
    return-void
.end method

.method public final getExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Ljava/lang/Object;
    .locals 0

    .line 1073
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->getExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;I)Ljava/lang/Object;
    .locals 0

    .line 1080
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->getExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtensionCount(Lcom/sonymobile/idd/protobuf/ExtensionLite;)I
    .locals 0

    .line 1067
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->getExtensionCount(Lcom/sonymobile/idd/protobuf/ExtensionLite;)I

    move-result p0

    return p0
.end method

.method public final hasExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Z
    .locals 0

    .line 1060
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->hasExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Z

    move-result p0

    return p0
.end method

.method public internalSetExtensionSet(Lcom/sonymobile/idd/protobuf/FieldSet;)V
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1018
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/sonymobile/idd/protobuf/FieldSet;

    return-void
.end method

.method public final setExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;ILjava/lang/Object;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;
    .locals 2

    .line 1098
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 1100
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 1101
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1102
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iget-object v1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 1104
    invoke-virtual {p1, p3}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1103
    invoke-virtual {v0, v1, p2, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->setRepeatedField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;ILjava/lang/Object;)V

    return-object p0
.end method

.method public final setExtension(Lcom/sonymobile/idd/protobuf/ExtensionLite;Ljava/lang/Object;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;
    .locals 2

    .line 1086
    invoke-static {p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->access$100(Lcom/sonymobile/idd/protobuf/ExtensionLite;)Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    .line 1088
    invoke-direct {p0, p1}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->verifyExtensionContainingType(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;)V

    .line 1089
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1090
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtendableBuilder;->ensureExtensionsAreMutable()Lcom/sonymobile/idd/protobuf/FieldSet;

    move-result-object v0

    iget-object v1, p1, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 1091
    invoke-virtual {p1, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$GeneratedExtension;->toFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/idd/protobuf/FieldSet;->setField(Lcom/sonymobile/idd/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object p0
.end method
