.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;,
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

.field public static final DETAILED_INFORMATION_FIELD_NUMBER:I = 0x2

.field public static final LAUNCHER_MODULE_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/sonymobile/idd/protobuf/Parser;


# instance fields
.field private bitField0_:I

.field private detailedInformation_:Ljava/lang/String;

.field private launcherModuleName_:I


# direct methods
.method public static bridge synthetic -$$Nest$msetDetailedInformation(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->setDetailedInformation(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLauncherModuleName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->setLauncherModuleName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;
    .locals 1

    .line 0
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1768
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;-><init>()V

    .line 1771
    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    .line 1772
    const-class v1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-static {v1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1324
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;-><init>()V

    .line 1325
    const-string v0, ""

    iput-object v0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->detailedInformation_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;
    .locals 1

    .line 1580
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->createBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1716
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1761
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1754
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1739
    :pswitch_1
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1741
    const-class p1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    monitor-enter p1

    .line 1742
    :try_start_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1744
    new-instance p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-direct {p0, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    .line 1747
    sput-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1749
    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 1736
    :pswitch_2
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    return-object p0

    .line 1724
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "launcherModuleName_"

    .line 1727
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    move-result-object p2

    const-string p3, "detailedInformation_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 1730
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    .line 1733
    sget-object p2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-static {p2, p1, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1721
    :pswitch_4
    new-instance p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;

    invoke-direct {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;-><init>(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2-IA;)V

    return-object p0

    .line 1718
    :pswitch_5
    new-instance p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-direct {p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setDetailedInformation(Ljava/lang/String;)V
    .locals 1

    .line 1482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    iget v0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->bitField0_:I

    .line 1484
    iput-object p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->detailedInformation_:Ljava/lang/String;

    return-void
.end method

.method public final setLauncherModuleName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;)V
    .locals 0

    .line 1437
    invoke-virtual {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->launcherModuleName_:I

    .line 1438
    iget p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->bitField0_:I

    return-void
.end method
