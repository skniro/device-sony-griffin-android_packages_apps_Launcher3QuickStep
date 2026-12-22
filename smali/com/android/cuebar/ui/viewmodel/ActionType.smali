.class public final enum Lcom/android/cuebar/ui/viewmodel/ActionType;
.super Ljava/lang/Enum;
.source "ActionViewModel.kt"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/cuebar/ui/viewmodel/ActionType;

.field public static final enum MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

.field public static final enum MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

.field public static final enum Unknown:Lcom/android/cuebar/ui/viewmodel/ActionType;


# direct methods
.method public static final synthetic $values()[Lcom/android/cuebar/ui/viewmodel/ActionType;
    .locals 3

    sget-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v1, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v2, Lcom/android/cuebar/ui/viewmodel/ActionType;->Unknown:Lcom/android/cuebar/ui/viewmodel/ActionType;

    filled-new-array {v0, v1, v2}, [Lcom/android/cuebar/ui/viewmodel/ActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lcom/android/cuebar/ui/viewmodel/ActionType;

    const-string v1, "MA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/cuebar/ui/viewmodel/ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

    .line 34
    new-instance v0, Lcom/android/cuebar/ui/viewmodel/ActionType;

    const-string v1, "MR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/cuebar/ui/viewmodel/ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    .line 35
    new-instance v0, Lcom/android/cuebar/ui/viewmodel/ActionType;

    const-string v1, "Unknown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/cuebar/ui/viewmodel/ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->Unknown:Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-static {}, Lcom/android/cuebar/ui/viewmodel/ActionType;->$values()[Lcom/android/cuebar/ui/viewmodel/ActionType;

    move-result-object v0

    sput-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->$VALUES:[Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/cuebar/ui/viewmodel/ActionType;
    .locals 1

    const-class v0, Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/cuebar/ui/viewmodel/ActionType;

    return-object p0
.end method

.method public static values()[Lcom/android/cuebar/ui/viewmodel/ActionType;
    .locals 1

    sget-object v0, Lcom/android/cuebar/ui/viewmodel/ActionType;->$VALUES:[Lcom/android/cuebar/ui/viewmodel/ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/cuebar/ui/viewmodel/ActionType;

    return-object v0
.end method
