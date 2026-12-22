.class final Lcom/sonymobile/idd/protobuf/OneofInfo;
.super Ljava/lang/Object;
.source "OneofInfo.java"


# annotations
.annotation runtime Lcom/sonymobile/idd/protobuf/CheckReturnValue;
.end annotation


# instance fields
.field private final caseField:Ljava/lang/reflect/Field;

.field private final id:I

.field private final valueField:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/sonymobile/idd/protobuf/OneofInfo;->id:I

    .line 23
    iput-object p2, p0, Lcom/sonymobile/idd/protobuf/OneofInfo;->caseField:Ljava/lang/reflect/Field;

    .line 24
    iput-object p3, p0, Lcom/sonymobile/idd/protobuf/OneofInfo;->valueField:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method public getCaseField()Ljava/lang/reflect/Field;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/OneofInfo;->caseField:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/sonymobile/idd/protobuf/OneofInfo;->id:I

    return p0
.end method

.method public getValueField()Ljava/lang/reflect/Field;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sonymobile/idd/protobuf/OneofInfo;->valueField:Ljava/lang/reflect/Field;

    return-object p0
.end method
