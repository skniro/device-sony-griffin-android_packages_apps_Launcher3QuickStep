.class public abstract Lcom/android/launcher3/model/GridMigrationOption;
.super Ljava/lang/Object;
.source "GridMigrationOption.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/model/GridMigrationOption$Companion;,
        Lcom/android/launcher3/model/GridMigrationOption$EightByThree;,
        Lcom/android/launcher3/model/GridMigrationOption$FiveByEight;,
        Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;,
        Lcom/android/launcher3/model/GridMigrationOption$FiveBySeven;,
        Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;,
        Lcom/android/launcher3/model/GridMigrationOption$FourByFive;,
        Lcom/android/launcher3/model/GridMigrationOption$FourByFour;,
        Lcom/android/launcher3/model/GridMigrationOption$FourBySeven;,
        Lcom/android/launcher3/model/GridMigrationOption$FourBySix;,
        Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;,
        Lcom/android/launcher3/model/GridMigrationOption$SixByFive;,
        Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;,
        Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/model/GridMigrationOption$Companion;


# instance fields
.field public final columns:I

.field public final rows:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/model/GridMigrationOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/GridMigrationOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/model/GridMigrationOption;->Companion:Lcom/android/launcher3/model/GridMigrationOption$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/model/GridMigrationOption;->columns:I

    iput p2, p0, Lcom/android/launcher3/model/GridMigrationOption;->rows:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/model/GridMigrationOption;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final canMigrate(Lcom/android/launcher3/model/GridMigrationOption;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Lcom/android/launcher3/model/GridMigrationOption;->getValidDestinations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getValidDestinations()Ljava/util/List;
    .locals 1

    .line 55
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 56
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 57
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FourByFour;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFour;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 58
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FourByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFive;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 59
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FourBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourBySix;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 60
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FourBySeven;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourBySeven;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 61
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 63
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FiveBySeven;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveBySeven;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 64
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$FiveByEight;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveByEight;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 65
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$EightByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$EightByThree;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 66
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$SixByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SixByFive;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/model/GridMigrationOption;->getValidDestinationsForTablet()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 54
    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/GridMigrationOption;->getValidDestinationsForPhone()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getValidDestinationsForPhone()Ljava/util/List;
    .locals 14

    .line 73
    sget-object v0, Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$TwoByTwo;

    .line 74
    sget-object v1, Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$ThreeByThree;

    .line 75
    sget-object v2, Lcom/android/launcher3/model/GridMigrationOption$FourByFour;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFour;

    .line 76
    sget-object v3, Lcom/android/launcher3/model/GridMigrationOption$FourByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourByFive;

    .line 77
    sget-object v4, Lcom/android/launcher3/model/GridMigrationOption$FourBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourBySix;

    .line 78
    sget-object v5, Lcom/android/launcher3/model/GridMigrationOption$FourBySeven;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FourBySeven;

    .line 79
    sget-object v6, Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveByFive;

    .line 80
    sget-object v7, Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveBySix;

    .line 81
    sget-object v8, Lcom/android/launcher3/model/GridMigrationOption$FiveBySeven;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveBySeven;

    .line 82
    sget-object v9, Lcom/android/launcher3/model/GridMigrationOption$FiveByEight;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$FiveByEight;

    .line 85
    sget-object v12, Lcom/android/launcher3/model/GridMigrationOption$EightByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$EightByThree;

    .line 86
    sget-object v13, Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SevenByThree;

    move-object v10, v6

    move-object v11, v7

    filled-new-array/range {v0 .. v13}, [Lcom/android/launcher3/model/GridMigrationOption;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getValidDestinationsForTablet()Ljava/util/List;
    .locals 0

    .line 90
    sget-object p0, Lcom/android/launcher3/model/GridMigrationOption$SixByFive;->INSTANCE:Lcom/android/launcher3/model/GridMigrationOption$SixByFive;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
