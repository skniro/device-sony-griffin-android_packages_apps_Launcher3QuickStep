.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;,
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;,
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

.field public static final FOLDER_COUNT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/sonymobile/idd/protobuf/Parser; = null

.field public static final REARRANGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final SORT_MODE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private folderCount_:I

.field private rearrangeType_:I

.field private sortMode_:I


# direct methods
.method public static bridge synthetic -$$Nest$msetFolderCount(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->setFolderCount(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetRearrangeType(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->setRearrangeType(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->setSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;
    .locals 1

    .line 0
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1249
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;-><init>()V

    .line 1252
    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    .line 1253
    const-class v1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-static {v1, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 666
    invoke-direct {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;
    .locals 1

    .line 1038
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-virtual {v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->createBuilder()Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1195
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1242
    throw p1

    :pswitch_0
    const/4 p0, 0x1

    .line 1235
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1220
    :pswitch_1
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    if-nez p0, :cond_1

    .line 1222
    const-class p1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    monitor-enter p1

    .line 1223
    :try_start_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    if-nez p0, :cond_0

    .line 1225
    new-instance p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-direct {p0, p2}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    .line 1228
    sput-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->PARSER:Lcom/sonymobile/idd/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 1230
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

    .line 1217
    :pswitch_2
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    return-object p0

    .line 1203
    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "rearrangeType_"

    .line 1206
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    move-result-object v2

    const-string v3, "folderCount_"

    const-string v4, "sortMode_"

    .line 1209
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 1211
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u180c\u0002"

    .line 1214
    sget-object p2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->DEFAULT_INSTANCE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-static {p2, p1, p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/sonymobile/idd/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1200
    :pswitch_4
    new-instance p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;

    invoke-direct {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;-><init>(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2-IA;)V

    return-object p0

    .line 1197
    :pswitch_5
    new-instance p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-direct {p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;-><init>()V

    return-object p0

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

.method public final setFolderCount(I)V
    .locals 1

    .line 915
    iget v0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->bitField0_:I

    .line 916
    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->folderCount_:I

    return-void
.end method

.method public final setRearrangeType(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;)V
    .locals 0

    .line 881
    invoke-virtual {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->rearrangeType_:I

    .line 882
    iget p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->bitField0_:I

    return-void
.end method

.method public final setSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)V
    .locals 0

    .line 950
    invoke-virtual {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->sortMode_:I

    .line 951
    iget p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->bitField0_:I

    return-void
.end method
