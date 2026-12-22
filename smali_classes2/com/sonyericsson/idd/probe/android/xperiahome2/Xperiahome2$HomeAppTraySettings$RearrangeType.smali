.class public final enum Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;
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
    name = "RearrangeType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType$RearrangeTypeVerifier;
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

.field public static final enum MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

.field public static final enum NONE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

.field public static final enum REARRANGE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

.field public static final enum REARRANGE_MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

.field public static final internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;
    .locals 4

    .line 671
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->NONE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    sget-object v1, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    sget-object v2, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    sget-object v3, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE_MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 676
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->NONE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    .line 680
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    const-string v1, "REARRANGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    .line 684
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    const-string v1, "MAKE_FOLDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    .line 688
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    const-string v1, "REARRANGE_MAKE_FOLDER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE_MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    .line 671
    invoke-static {}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->$values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    move-result-object v0

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    .line 739
    new-instance v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType$1;

    invoke-direct {v0}, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType$1;-><init>()V

    sput-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->internalValueMap:Lcom/sonymobile/idd/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 764
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 765
    iput p3, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 729
    :cond_0
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE_MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0

    .line 728
    :cond_1
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->MAKE_FOLDER:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0

    .line 727
    :cond_2
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->REARRANGE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0

    .line 726
    :cond_3
    sget-object p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->NONE:Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0
.end method

.method public static internalGetVerifier()Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 749
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType$RearrangeTypeVerifier;->INSTANCE:Lcom/sonymobile/idd/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;
    .locals 1

    .line 671
    const-class v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object p0
.end method

.method public static values()[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;
    .locals 1

    .line 671
    sget-object v0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->$VALUES:[Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    invoke-virtual {v0}, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 711
    iget p0, p0, Lcom/sonyericsson/idd/probe/android/xperiahome2/Xperiahome2$HomeAppTraySettings$RearrangeType;->value:I

    return p0
.end method
