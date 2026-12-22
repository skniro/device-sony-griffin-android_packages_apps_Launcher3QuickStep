.class public final enum Lcom/android/launcher3/popup/ui/ExpandedSection;
.super Ljava/lang/Enum;
.source "PopupViewModel.kt"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/launcher3/popup/ui/ExpandedSection;

.field public static final enum DEEP:Lcom/android/launcher3/popup/ui/ExpandedSection;

.field public static final enum SYSTEM:Lcom/android/launcher3/popup/ui/ExpandedSection;


# direct methods
.method public static final synthetic $values()[Lcom/android/launcher3/popup/ui/ExpandedSection;
    .locals 2

    sget-object v0, Lcom/android/launcher3/popup/ui/ExpandedSection;->SYSTEM:Lcom/android/launcher3/popup/ui/ExpandedSection;

    sget-object v1, Lcom/android/launcher3/popup/ui/ExpandedSection;->DEEP:Lcom/android/launcher3/popup/ui/ExpandedSection;

    filled-new-array {v0, v1}, [Lcom/android/launcher3/popup/ui/ExpandedSection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lcom/android/launcher3/popup/ui/ExpandedSection;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/popup/ui/ExpandedSection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/popup/ui/ExpandedSection;->SYSTEM:Lcom/android/launcher3/popup/ui/ExpandedSection;

    .line 34
    new-instance v0, Lcom/android/launcher3/popup/ui/ExpandedSection;

    const-string v1, "DEEP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/popup/ui/ExpandedSection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/popup/ui/ExpandedSection;->DEEP:Lcom/android/launcher3/popup/ui/ExpandedSection;

    invoke-static {}, Lcom/android/launcher3/popup/ui/ExpandedSection;->$values()[Lcom/android/launcher3/popup/ui/ExpandedSection;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/popup/ui/ExpandedSection;->$VALUES:[Lcom/android/launcher3/popup/ui/ExpandedSection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/popup/ui/ExpandedSection;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/popup/ui/ExpandedSection;
    .locals 1

    const-class v0, Lcom/android/launcher3/popup/ui/ExpandedSection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/popup/ui/ExpandedSection;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/popup/ui/ExpandedSection;
    .locals 1

    sget-object v0, Lcom/android/launcher3/popup/ui/ExpandedSection;->$VALUES:[Lcom/android/launcher3/popup/ui/ExpandedSection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/popup/ui/ExpandedSection;

    return-object v0
.end method
