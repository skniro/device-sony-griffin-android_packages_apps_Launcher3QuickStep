.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1612
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public setDetailedInformation(Ljava/lang/String;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;
    .locals 1

    .line 1684
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1685
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->-$$Nest$msetDetailedInformation(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLauncherModuleName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$Builder;
    .locals 1

    .line 1638
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1639
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;->-$$Nest$msetLauncherModuleName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;)V

    return-object p0
.end method
