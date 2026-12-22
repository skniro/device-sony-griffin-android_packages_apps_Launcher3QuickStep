.class final Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;
.super Ljava/lang/Object;
.source "ArrayDecoders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/ArrayDecoders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Registers"
.end annotation


# instance fields
.field public final extensionRegistry:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

.field public int1:I

.field public long1:J

.field public object1:Ljava/lang/Object;

.field public recursionDepth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {}, Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    return-void
.end method

.method public constructor <init>(Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iput-object p1, p0, Lcom/sonymobile/idd/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/sonymobile/idd/protobuf/ExtensionRegistryLite;

    return-void
.end method
