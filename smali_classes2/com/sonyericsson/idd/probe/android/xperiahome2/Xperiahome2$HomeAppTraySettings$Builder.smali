.class public final Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;
.super Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1076
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public setFolderCount(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;
    .locals 1

    .line 1138
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1139
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->-$$Nest$msetFolderCount(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;I)V

    return-object p0
.end method

.method public setRearrangeType(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;
    .locals 1

    .line 1102
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1103
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->-$$Nest$msetRearrangeType(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;)V

    return-object p0
.end method

.method public setSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$Builder;
    .locals 1

    .line 1174
    invoke-virtual {p0}, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1175
    iget-object v0, p0, Lcom/sonymobile/idd/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/sonymobile/idd/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;

    invoke-static {v0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;->-$$Nest$msetSortMode(Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;)V

    return-object p0
.end method
