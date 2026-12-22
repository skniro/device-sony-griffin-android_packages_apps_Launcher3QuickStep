.class public final enum Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;
.super Ljava/lang/Enum;
.source "Xperiahome2.java"

# interfaces
.implements Lcom/sonymobile/idd/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SortMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode$SortModeVerifier;
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

.field public static final enum ALPHABETICAL:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

.field public static final enum OWN_ORDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

.field public static final internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;
    .locals 2

    .line 774
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->OWN_ORDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    sget-object v1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->ALPHABETICAL:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    filled-new-array {v0, v1}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 779
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    const-string v1, "OWN_ORDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->OWN_ORDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    .line 783
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    const-string v1, "ALPHABETICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->ALPHABETICAL:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    .line 774
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->$values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    move-result-object v0

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    .line 824
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode$1;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode$1;-><init>()V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 849
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 850
    iput p3, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 814
    :cond_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->ALPHABETICAL:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    return-object p0

    .line 813
    :cond_1
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->OWN_ORDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    return-object p0
.end method

.method public static internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 834
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode$SortModeVerifier;->INSTANCE:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;
    .locals 1

    .line 774
    const-class v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    return-object p0
.end method

.method public static values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;
    .locals 1

    .line 774
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    invoke-virtual {v0}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 798
    iget p0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$SortMode;->value:I

    return p0
.end method
