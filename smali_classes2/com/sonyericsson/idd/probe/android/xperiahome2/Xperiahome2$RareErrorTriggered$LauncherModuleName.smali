.class public final enum Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
.super Ljava/lang/Enum;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LauncherModuleName"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName$LauncherModuleNameVerifier;
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

.field public static final enum MODEL_WRITER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

.field public static final enum QUICK_STEP_MODEL_DELEGATE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

.field public static final internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
    .locals 2

    .line 1330
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->QUICK_STEP_MODEL_DELEGATE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    sget-object v1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->MODEL_WRITER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    filled-new-array {v0, v1}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1335
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    const-string v1, "QUICK_STEP_MODEL_DELEGATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->QUICK_STEP_MODEL_DELEGATE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    .line 1339
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    const-string v1, "MODEL_WRITER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->MODEL_WRITER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    .line 1330
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->$values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    move-result-object v0

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    .line 1380
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName$1;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName$1;-><init>()V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1405
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1406
    iput p3, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1370
    :cond_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->MODEL_WRITER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    return-object p0

    .line 1369
    :cond_1
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->QUICK_STEP_MODEL_DELEGATE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    return-object p0
.end method

.method public static internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1390
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName$LauncherModuleNameVerifier;->INSTANCE:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
    .locals 1

    .line 1330
    const-class v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    return-object p0
.end method

.method public static values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;
    .locals 1

    .line 1330
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    invoke-virtual {v0}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1354
    iget p0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$RareErrorTriggered$LauncherModuleName;->value:I

    return p0
.end method
