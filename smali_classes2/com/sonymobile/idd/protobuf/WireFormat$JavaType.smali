.class public final enum Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;
.super Ljava/lang/Enum;
.source "WireFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/WireFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JavaType"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum BOOLEAN:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum BYTE_STRING:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum DOUBLE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum FLOAT:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum INT:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum LONG:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum MESSAGE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

.field public static final enum STRING:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;


# instance fields
.field private final defaultDefault:Ljava/lang/Object;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;
    .locals 9

    .line 59
    sget-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->INT:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v1, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->LONG:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v2, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->FLOAT:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v3, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->DOUBLE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v4, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->BOOLEAN:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v5, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->STRING:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v6, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->BYTE_STRING:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v7, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    sget-object v8, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    filled-new-array/range {v0 .. v8}, [Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 60
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->INT:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 61
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->LONG:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 62
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "FLOAT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->FLOAT:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 63
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "DOUBLE"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->DOUBLE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 64
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const/4 v1, 0x4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->BOOLEAN:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 65
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const/4 v1, 0x5

    const-string v2, ""

    const-string v3, "STRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->STRING:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 66
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const/4 v1, 0x6

    sget-object v2, Lcom/sonymobile/idd/protobuf/ByteString;->EMPTY:Lcom/sonymobile/idd/protobuf/ByteString;

    const-string v3, "BYTE_STRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->BYTE_STRING:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 67
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const-string v1, "ENUM"

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->ENUM:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 68
    new-instance v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    const-string v1, "MESSAGE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    .line 59
    invoke-static {}, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->$values()[Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->$VALUES:[Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->defaultDefault:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;
    .locals 1

    .line 59
    const-class v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;
    .locals 1

    .line 59
    sget-object v0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->$VALUES:[Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    invoke-virtual {v0}, [Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;

    return-object v0
.end method


# virtual methods
.method public getDefaultDefault()Ljava/lang/Object;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/WireFormat$JavaType;->defaultDefault:Ljava/lang/Object;

    return-object p0
.end method
