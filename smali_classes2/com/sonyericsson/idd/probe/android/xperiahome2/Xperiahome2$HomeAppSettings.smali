.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;,
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;,
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;
    }
.end annotation


# static fields
.field public static final APP_GRID_NAME_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/sonymobile/idd/protobuf/Parser;


# instance fields
.field private appGridName_:I

.field private bitField0_:I

.field private key_:I


# direct methods
.method public static bridge synthetic -$$Nest$msetAppGridName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->setAppGridName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetKey(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->setKey(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;
    .locals 1

    .line 0
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 580
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;-><init>()V

    .line 583
    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    .line 584
    const-class v1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-static {v1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;
    .locals 1

    .line 416
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->createBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 527
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 573
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 566
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 551
    :pswitch_1
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    if-nez p0, :cond_1

    .line 553
    const-class p1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    monitor-enter p1

    .line 554
    :try_start_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    if-nez p0, :cond_0

    .line 556
    new-instance p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-direct {p0, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    .line 559
    sput-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 561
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

    .line 548
    :pswitch_2
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    return-object p0

    .line 535
    :pswitch_3
    const-string p0, "bitField0_"

    const-string p1, "key_"

    .line 538
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    move-result-object p2

    const-string p3, "appGridName_"

    .line 540
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    move-result-object v0

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 542
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 545
    sget-object p2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-static {p2, p1, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 532
    :pswitch_4
    new-instance p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;

    invoke-direct {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;-><init>(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2-IA;)V

    return-object p0

    .line 529
    :pswitch_5
    new-instance p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-direct {p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;-><init>()V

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

.method public final setAppGridName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;)V
    .locals 0

    .line 328
    invoke-virtual {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->appGridName_:I

    .line 329
    iget p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->bitField0_:I

    return-void
.end method

.method public final setKey(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;)V
    .locals 0

    .line 293
    invoke-virtual {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->key_:I

    .line 294
    iget p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->bitField0_:I

    return-void
.end method
