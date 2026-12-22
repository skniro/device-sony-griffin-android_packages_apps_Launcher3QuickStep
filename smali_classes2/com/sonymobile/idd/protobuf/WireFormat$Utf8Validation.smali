.class final enum Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;
.super Ljava/lang/Enum;
.source "WireFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/WireFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Utf8Validation"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

.field public static final enum LAZY:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

.field public static final enum LOOSE:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

.field public static final enum STRICT:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;
    .locals 3

    .line 163
    sget-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    sget-object v1, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->STRICT:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    sget-object v2, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->LAZY:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 165
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    const-string v1, "LOOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    .line 167
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    const-string v1, "STRICT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->STRICT:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    .line 169
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    const-string v1, "LAZY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->LAZY:Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    .line 163
    invoke-static {}, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->$values()[Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->$VALUES:[Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 163
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;
    .locals 1

    .line 163
    const-class v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;
    .locals 1

    .line 163
    sget-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->$VALUES:[Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    invoke-virtual {v0}, [Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/idd/protobuf/WireFormat$Utf8Validation;

    return-object v0
.end method
