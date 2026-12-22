.class public Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName$1;
.super Ljava/lang/Object;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findValueByNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
    .locals 0

    .line 1384
    invoke-static {p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->forNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic findValueByNumber(I)Lcom/sonymobile/idd/protobuf/Internal$EnumLite;
    .locals 0

    .line 1381
    invoke-virtual {p0, p1}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName$1;->findValueByNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    move-result-object p0

    return-object p0
.end method
