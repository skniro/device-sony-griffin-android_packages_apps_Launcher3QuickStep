.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 444
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public setAppGridName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;
    .locals 1

    .line 506
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 507
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->-$$Nest$msetAppGridName(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$AppGridName;)V

    return-object p0
.end method

.method public setKey(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Builder;
    .locals 1

    .line 470
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 471
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;->-$$Nest$msetKey(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;)V

    return-object p0
.end method
