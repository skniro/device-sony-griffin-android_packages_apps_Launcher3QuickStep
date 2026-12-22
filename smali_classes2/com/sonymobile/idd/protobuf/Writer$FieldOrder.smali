.class public final enum Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;
.super Ljava/lang/Enum;
.source "Writer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/idd/protobuf/Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FieldOrder"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

.field public static final enum ASCENDING:Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

.field public static final enum DESCENDING:Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;
    .locals 2

    .line 20
    sget-object v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    sget-object v1, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    filled-new-array {v0, v1}, [Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    .line 25
    new-instance v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    const-string v1, "DESCENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    .line 20
    invoke-static {}, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->$values()[Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->$VALUES:[Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;
    .locals 1

    .line 20
    const-class v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;
    .locals 1

    .line 20
    sget-object v0, Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->$VALUES:[Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    invoke-virtual {v0}, [Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/idd/protobuf/Writer$FieldOrder;

    return-object v0
.end method
