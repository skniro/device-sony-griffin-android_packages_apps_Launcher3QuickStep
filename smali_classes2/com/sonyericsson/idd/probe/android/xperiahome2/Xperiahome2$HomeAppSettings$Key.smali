.class public final enum Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;
.super Ljava/lang/Enum;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key$KeyVerifier;
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

.field public static final enum APP_GRID_NAME:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

.field public static final internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;
    .locals 1

    .line 65
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->APP_GRID_NAME:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    filled-new-array {v0}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 70
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    const-string v1, "APP_GRID_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->APP_GRID_NAME:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    .line 65
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->$values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    move-result-object v0

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    .line 106
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key$1;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key$1;-><init>()V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 131
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    iput p3, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 96
    :cond_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->APP_GRID_NAME:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    return-object p0
.end method

.method public static internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 116
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key$KeyVerifier;->INSTANCE:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;
    .locals 1

    .line 65
    const-class v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    return-object p0
.end method

.method public static values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;
    .locals 1

    .line 65
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    invoke-virtual {v0}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 81
    iget p0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppSettings$Key;->value:I

    return p0
.end method
