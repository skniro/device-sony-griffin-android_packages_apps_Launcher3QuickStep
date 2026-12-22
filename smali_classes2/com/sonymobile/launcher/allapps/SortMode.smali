.class public final enum Lcom/sonymobile/launcher/allapps/SortMode;
.super Ljava/lang/Enum;
.source "SortMode.java"


# static fields
.field public static final synthetic $VALUES:[Lcom/sonymobile/launcher/allapps/SortMode;

.field public static final enum ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

.field public static final enum OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;


# instance fields
.field private final mText:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/sonymobile/launcher/allapps/SortMode;
    .locals 2

    .line 7
    sget-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    sget-object v1, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    filled-new-array {v0, v1}, [Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 8
    new-instance v0, Lcom/sonymobile/launcher/allapps/SortMode;

    const/4 v1, 0x0

    const-string v2, "alpha"

    const-string v3, "ALPHABETICAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/launcher/allapps/SortMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->ALPHABETICAL:Lcom/sonymobile/launcher/allapps/SortMode;

    .line 9
    new-instance v0, Lcom/sonymobile/launcher/allapps/SortMode;

    const/4 v1, 0x1

    const-string v2, "free"

    const-string v3, "OWN_ORDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/launcher/allapps/SortMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->OWN_ORDER:Lcom/sonymobile/launcher/allapps/SortMode;

    .line 7
    invoke-static {}, Lcom/sonymobile/launcher/allapps/SortMode;->$values()[Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->$VALUES:[Lcom/sonymobile/launcher/allapps/SortMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput-object p3, p0, Lcom/sonymobile/launcher/allapps/SortMode;->mText:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/sonymobile/launcher/allapps/SortMode;
    .locals 5

    .line 34
    invoke-static {}, Lcom/sonymobile/launcher/allapps/SortMode;->values()[Lcom/sonymobile/launcher/allapps/SortMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 35
    iget-object v4, v3, Lcom/sonymobile/launcher/allapps/SortMode;->mText:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "Not a valid sort mode"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline3;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/launcher/allapps/SortMode;
    .locals 1

    .line 7
    const-class v0, Lcom/sonymobile/launcher/allapps/SortMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/launcher/allapps/SortMode;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/launcher/allapps/SortMode;
    .locals 1

    .line 7
    sget-object v0, Lcom/sonymobile/launcher/allapps/SortMode;->$VALUES:[Lcom/sonymobile/launcher/allapps/SortMode;

    invoke-virtual {v0}, [Lcom/sonymobile/launcher/allapps/SortMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/launcher/allapps/SortMode;

    return-object v0
.end method


# virtual methods
.method public getString()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sonymobile/launcher/allapps/SortMode;->mText:Ljava/lang/String;

    return-object p0
.end method
